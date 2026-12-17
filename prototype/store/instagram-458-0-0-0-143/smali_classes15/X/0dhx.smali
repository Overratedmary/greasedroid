.class public final LX/0dhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dhx;->$t:I

    iput-object p1, p0, LX/0dhx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HvQ()V
    .locals 5

    iget v0, p0, LX/0dhx;->$t:I

    iget-object v3, p0, LX/0dhx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v3, LX/0C3X;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/026s;->A00:LX/026t;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/026s;

    const/4 v1, 0x0

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    iget-boolean v0, v0, LX/01V1;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    invoke-virtual {v0}, LX/01V1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    iget-boolean v0, v0, LX/01V1;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0IgJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgJ;

    move-result-object v0

    iget-object v0, v0, LX/0IgJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00300ebcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A10()LX/0HCR;

    sget-boolean v1, LX/0HCR;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0HCR;->A0G:Z

    goto :goto_0

    :cond_2
    check-cast v3, LX/0E35;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U35;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sce;->A00:Z

    invoke-static {v3}, LX/0E35;->A0V(LX/0E35;)V

    iget-object v0, v3, LX/0E35;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0E35;->A0j:LX/0lsc;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0E35;->A0t:LX/02gl;

    if-nez v0, :cond_4

    invoke-static {}, LX/0BSC;->A1A()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811117000361ceL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/0BTa;->A0Q(LX/02gl;)LX/026s;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x54a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, LX/0lsc;->Grl(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v1, v3, LX/0E35;->A0j:LX/0lsc;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lsc;->HrP(Z)V

    :cond_6
    :goto_2
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgJ;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    invoke-virtual {v0}, LX/01V1;->A0D()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0IgJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IgJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00300ebcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-object v3, v3, LX/0E35;->A0p:LX/11ye;

    if-nez v3, :cond_8

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
