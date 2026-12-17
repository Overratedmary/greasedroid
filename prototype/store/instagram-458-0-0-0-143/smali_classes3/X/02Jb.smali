.class public final LX/02Jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwh;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/02Jc;

    invoke-direct {v1, v0, p1, v2}, LX/02Jc;-><init>(Ljava/util/List;ZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02Jb;->A01:LX/021X;

    return-void
.end method


# virtual methods
.method public final DZq()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/02Jb;->A00:Landroid/widget/TextView;

    return-object v0
.end method

.method public final HEE(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/02Jb;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Jc;

    iget-boolean v2, v0, LX/02Jc;->A01:Z

    iget-boolean v1, v0, LX/02Jc;->A02:Z

    new-instance v0, LX/02Jc;

    invoke-direct {v0, p1, v2, v1}, LX/02Jc;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HG5()V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/02Jb;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Jc;

    iget-boolean v2, v0, LX/02Jc;->A02:Z

    iget-object v1, v0, LX/02Jc;->A00:Ljava/util/List;

    new-instance v0, LX/02Jc;

    invoke-direct {v0, v1, v5, v2}, LX/02Jc;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final HdS(Z)V
    .locals 5

    iget-object v4, p0, LX/02Jb;->A01:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Jc;

    iget-boolean v2, v0, LX/02Jc;->A01:Z

    iget-object v1, v0, LX/02Jc;->A00:Ljava/util/List;

    new-instance v0, LX/02Jc;

    invoke-direct {v0, v1, v2, p1}, LX/02Jc;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
