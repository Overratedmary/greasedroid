.class public final LX/0GBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTl;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0GBp;

.field public final A02:LX/0GBh;

.field public final A03:LX/0GBh;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0GBW;LX/0rbt;)V
    .locals 14

    const/4 v13, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    const-class v3, LX/0GBe;

    const/16 v1, 0x18

    new-instance v0, LX/09RG;

    invoke-direct {v0, v2, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/011K;

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v8, LX/06sY;

    move-object/from16 v11, p2

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810156000704e1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v7, :cond_0

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0GBd;->A04:Z

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810156000c04e6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810156000a04e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, p0, LX/0GBd;->A05:Z

    iget-object v0, p1, LX/0GBW;->A03:LX/0Mar;

    iput-object v0, p0, LX/0GBd;->A00:LX/0Mar;

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-static {v2, p1, v11, v3, v0}, LX/0GBd;->A00(Lcom/instagram/common/session/UserSession;LX/0GBW;LX/0rbt;LX/011K;Ljava/lang/String;)LX/0GBg;

    move-result-object v1

    new-instance v0, LX/0GBh;

    invoke-direct {v0, v2, v1, v8}, LX/0GBh;-><init>(Lcom/instagram/common/session/UserSession;LX/0aKo;LX/06sY;)V

    iput-object v0, p0, LX/0GBd;->A02:LX/0GBh;

    const-string v0, "instagram_ad_vpvd_imp"

    invoke-static {v2, p1, v11, v3, v0}, LX/0GBd;->A00(Lcom/instagram/common/session/UserSession;LX/0GBW;LX/0rbt;LX/011K;Ljava/lang/String;)LX/0GBg;

    move-result-object v1

    new-instance v0, LX/0GBh;

    invoke-direct {v0, v2, v1, v8}, LX/0GBh;-><init>(Lcom/instagram/common/session/UserSession;LX/0aKo;LX/06sY;)V

    iput-object v0, p0, LX/0GBd;->A03:LX/0GBh;

    new-instance v0, LX/0GBp;

    invoke-direct {v0, v2}, LX/0GBp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GBd;->A01:LX/0GBp;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GBW;LX/0rbt;LX/011K;Ljava/lang/String;)LX/0GBg;
    .locals 13

    iget-object v3, p1, LX/0GBW;->A03:LX/0Mar;

    iget-object v4, p1, LX/0GBW;->A04:LX/07qZ;

    iget-object v8, p1, LX/0GBW;->A0B:Ljava/lang/String;

    iget-object v10, p1, LX/0GBW;->A0A:Ljava/lang/String;

    iget v0, p1, LX/0GBW;->A01:I

    iget-object v11, p1, LX/0GBW;->A08:Ljava/lang/String;

    iget-object v12, p1, LX/0GBW;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, LX/0GBf;

    move-object v2, p0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v12}, LX/0GBf;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0rbt;LX/011K;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GBg;

    invoke-direct {v0, v1}, LX/0JxU;-><init>(LX/0GBf;)V

    return-object v0
.end method


# virtual methods
.method public final AFc(LX/02rD;LX/02rD;)V
    .locals 0

    return-void
.end method

.method public final AFe(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GBd;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GBd;->A02:LX/0GBh;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method

.method public final AFh(Landroid/view/View;LX/02rD;LX/02rD;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GBd;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GBd;->A00:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GBd;->A03:LX/0GBh;

    :goto_0
    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v0, p0, LX/0GBd;->A00:LX/0Mar;

    invoke-static {p4, v0}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GBd;->A01:LX/0GBp;

    invoke-virtual {p2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0GBd;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GBd;->A02:LX/0GBh;

    goto :goto_0
.end method
