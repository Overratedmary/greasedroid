.class public final LX/0Kms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa2;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/00f1;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/00I0;LX/00f1;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0Kms;->A01:LX/00f1;

    iput-object p3, p0, LX/0Kms;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Kms;->A00:LX/00I0;

    iput-object p4, p0, LX/0Kms;->A03:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F36()V
    .locals 0

    return-void
.end method

.method public final F7w(Landroidx/fragment/app/Fragment;)V
    .locals 7

    iget-object v6, p0, LX/0Kms;->A01:LX/00f1;

    iget-object v4, p0, LX/0Kms;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Kms;->A00:LX/00I0;

    iget-object v1, v5, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2004d2222L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    iget v1, v5, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v3, v0, v4}, LX/0DEN;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_3

    sget-object v1, LX/0DEN;->A00:LX/0DEN;

    iget-object v0, v6, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0GrQ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Kms;->A03:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    const-string v0, "interactiveHideCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v5, LX/00I0;->A0b:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast v3, LX/024L;

    instance-of v0, v3, LX/0TWG;

    if-eqz v0, :cond_3

    check-cast v3, LX/0TWG;

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/00f1;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHv;

    iget-object v0, v5, LX/0GrQ;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0, v4}, LX/0aHv;->ALP(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/0TWG;->A0D(Landroid/graphics/RectF;)V

    :cond_3
    return-void
.end method

.method public final Fvi()V
    .locals 2

    sget-object v1, LX/0DEN;->A00:LX/0DEN;

    iget-object v0, p0, LX/0Kms;->A01:LX/00f1;

    iget-object v0, v0, LX/00f1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DEN;->A0B(Lcom/instagram/common/session/UserSession;)LX/0GrQ;

    return-void
.end method

.method public final Fvj()V
    .locals 0

    return-void
.end method

.method public final G70()V
    .locals 0

    return-void
.end method
