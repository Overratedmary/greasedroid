.class public final LX/0XVH;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0XVH;->$t:I

    iput-object p2, p0, LX/0XVH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0XVH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 1

    iget v0, p0, LX/0XVH;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XVH;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0XVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XVH;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XVH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
