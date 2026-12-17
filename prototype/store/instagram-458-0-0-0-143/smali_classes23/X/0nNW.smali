.class public final LX/0nNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0nNW;->$t:I

    iput-object p2, p0, LX/0nNW;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0nNW;->A00:I

    iput-object p1, p0, LX/0nNW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nNW;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0nNW;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nNW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0nNW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0nNW;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-object v0, p0, LX/0nNW;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nNW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fC9;

    iget-object v1, v0, LX/0fC9;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/0nNW;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0
.end method
