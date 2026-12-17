.class public final LX/0LgV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0LgV;->$t:I

    iput-object p4, p0, LX/0LgV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0LgV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0LgV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget v1, p0, LX/0LgV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0LgV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0LgV;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvu;

    invoke-interface {v0}, LX/0Mvu;->FYG()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0LgV;->A02:Ljava/lang/Object;

    check-cast v1, LX/04HJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    iget-object v1, p0, LX/0LgV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Af1;

    iget-object v0, p0, LX/0LgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvu;

    invoke-static {v1, v0}, LX/04AV;->A05(LX/0Af1;LX/0Mvu;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0LgV;->A02:Ljava/lang/Object;

    check-cast v1, LX/04HJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    iget-object v1, p0, LX/0LgV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0LgV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvu;

    invoke-static {v1, v0}, LX/04AV;->A04(Landroid/view/View;LX/0Mvu;)V

    return-void
.end method
