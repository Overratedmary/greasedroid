.class public final LX/0E98;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0E98;->$t:I

    iput-object p1, p0, LX/0E98;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E98;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 1

    iget v0, p0, LX/0E98;->$t:I

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E98;->A01:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v0, p0, LX/0E98;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E98;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v0, p0, LX/0E98;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
