.class public final LX/02Gl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Gl;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;
    .locals 22

    move-object/from16 v2, p5

    const/4 v14, 0x0

    const/16 v20, 0x1

    move-object/from16 v5, p3

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const v7, 0x416ede41

    invoke-interface {v4, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Aek;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v6, p0

    iget-object v9, v6, LX/02Gl;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, p2

    iget v0, v10, LX/00I0;->A0Q:I

    sget-object v7, LX/00bz;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p4

    if-eqz v0, :cond_1

    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v8, LX/08BC;

    invoke-direct {v8, v0}, LX/08BC;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v7, v8, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Aek;->A09()LX/0AeP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AeP;->A09()LX/0AeO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AeO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez p5, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v9, v2, v0}, LX/068y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/16 v0, 0x2f

    new-instance v2, LX/07z5;

    invoke-direct {v2, v5, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/08eL;

    invoke-direct {v1, v2, v6, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02Gm;

    invoke-direct {v0, v10, v6, v13, v2}, LX/02Gm;-><init>(LX/00I0;LX/02Gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/02Gx;

    invoke-direct {v12, v0, v1}, LX/02Gx;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x3af68d2d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Aep;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/02Gy;->A00(LX/0Aep;)LX/01vX;

    move-result-object v11

    new-instance v8, LX/02Hb;

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/02Hb;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01vX;LX/02Gx;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_2
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810408001110f7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, -0x61d7cc64

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81011100e103f2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const/16 v0, 0x45

    new-instance v2, LX/0JiS;

    invoke-direct {v2, v5, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/08eL;

    invoke-direct {v1, v2, v6, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02Gm;

    invoke-direct {v0, v10, v6, v13, v2}, LX/02Gm;-><init>(LX/00I0;LX/02Gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/02Gx;

    invoke-direct {v5, v0, v1}, LX/02Gx;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x3af68d2d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Aep;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/02Gy;->A00(LX/0Aep;)LX/01vX;

    move-result-object v17

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104b80048150eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v21

    new-instance v8, LX/02Hb;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v21}, LX/02Hb;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01vX;LX/02Gx;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "feed_contextual_profile"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810408000f10f6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x4

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1
.end method
