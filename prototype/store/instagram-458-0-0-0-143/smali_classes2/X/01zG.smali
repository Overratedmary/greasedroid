.class public final LX/01zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxw;


# instance fields
.field public A00:LX/0IUn;

.field public A01:LX/0EaH;

.field public A02:LX/0EaI;

.field public A03:LX/0EaK;

.field public A04:LX/0EaL;

.field public A05:LX/0EaM;

.field public A06:LX/0EaN;

.field public A07:LX/0EaO;

.field public A08:LX/0EaP;

.field public A09:LX/0EaQ;

.field public A0A:LX/0EaR;

.field public A0B:LX/0Eul;

.field public A0C:LX/0Eum;

.field public A0D:LX/04G6;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01zG;->A0I:Ljava/util/Map;

    return-void
.end method

.method private final A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01zG;->A0F:Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method


# virtual methods
.method public final ASj()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/01zG;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01zG;->A0C:LX/0Eum;

    iget-object v0, p0, LX/01zG;->A0F:Ljava/util/Set;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Eum;->ASj()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0Eum;->ASk(Ljava/util/Set;)V

    return-void
.end method

.method public final Cvt()Z
    .locals 1

    iget-boolean v0, p0, LX/01zG;->A0H:Z

    return v0
.end method

.method public final Ful()V
    .locals 4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-direct {p0, v3}, LX/01zG;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01zG;->A0G:Z

    :cond_0
    iget-object v2, p0, LX/01zG;->A0B:LX/0Eul;

    iget-object v1, p0, LX/01zG;->A0E:Ljava/lang/Boolean;

    invoke-direct {p0, v3}, LX/01zG;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Eul;->Fwd(LX/09st;)V

    :cond_2
    invoke-virtual {p0}, LX/01zG;->ASj()V

    iget-object v1, p0, LX/01zG;->A08:LX/0EaP;

    iget-object v0, p0, LX/01zG;->A0F:Ljava/util/Set;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0EaP;->Fuk()V

    :cond_3
    return-void
.end method

.method public final H2s(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0zAH;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
    .locals 31

    sget-object v20, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v11, p0

    move-object/from16 v0, v20

    invoke-direct {v11, v0}, LX/01zG;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/01zG;->A0G:Z

    :cond_0
    iget-object v1, v11, LX/01zG;->A0B:LX/0Eul;

    move-object/from16 v0, v20

    invoke-direct {v11, v0}, LX/01zG;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Eul;->Fwd(LX/09st;)V

    :cond_1
    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "resolveQuickPromotionResult_start"

    const-string/jumbo v19, "quickpromotion"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, Ljava/util/HashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    new-instance v21, Ljava/util/HashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_2
    :goto_0
    const/4 v9, 0x0

    :cond_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v30, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Puf;

    move-object v7, v8

    check-cast v7, LX/0Hhs;

    iget-object v1, v7, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-direct {v11, v1}, LX/01zG;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v2, p5

    if-eq v3, v1, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_15

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0J:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_15

    move-object/from16 v0, v20

    if-eq v0, v1, :cond_e

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_e

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_18

    iget-object v0, v11, LX/01zG;->A03:LX/0EaK;

    move-object/from16 v3, p1

    if-eqz v0, :cond_a

    invoke-interface {v0, v3, v8, v2}, LX/0EaK;->Fgx(Landroid/content/Context;LX/0Puf;LX/0zAH;)V

    :goto_1
    const-string v0, "handle_interstitial"

    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    const-string v0, "is_shown_true"

    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    sput-object v0, LX/0EEb;->A00:Ljava/lang/String;

    const/4 v9, 0x1

    :cond_4
    const-string v0, "log_resolution"

    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v1, "resolution"

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Puf;

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "ig_qp_skipped"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x311

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v6, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2

    check-cast v5, LX/0Hhs;

    iget-object v0, v5, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "surface_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_6
    sget-object v6, LX/04yn;->A00:LX/04yn;

    move-object v5, v2

    check-cast v5, LX/0Hhs;

    iget-object v0, v5, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/01zI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "qp_skipped "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v4, v1}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "skip"

    invoke-interface {v10, v2, v0}, LX/0Lyc;->AuH(LX/0Puf;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-boolean v1, v5, LX/0Hhs;->A0U:Z

    const-string v0, "client_promotion_skipped"

    :goto_4
    invoke-virtual {v3, v0, v2, v1}, LX/0JQj;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/04yn;->A00:LX/04yn;

    move-object v5, v2

    check-cast v5, LX/0Hhs;

    iget-object v0, v5, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/01zI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "qp_shown "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v4, v1}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v2}, LX/0Lyc;->AuM(LX/0Puf;)V

    iget-object v2, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-boolean v1, v5, LX/0Hhs;->A0U:Z

    const-string v0, "client_promotion_selected"

    goto :goto_4

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Puf;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "ig_qp_clash"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x310

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v7, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v2

    check-cast v4, LX/0Hhs;

    iget-object v0, v4, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "suppressed_surface_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "suppressed_promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, LX/0Hhs;

    iget-object v0, v6, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v1, "surface_id"

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v4}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_9
    sget-object v6, LX/04yn;->A00:LX/04yn;

    move-object v5, v2

    check-cast v5, LX/0Hhs;

    iget-object v0, v5, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/01zI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "qp_suppressed "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v4, v1}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "suppressed"

    invoke-interface {v10, v2, v0}, LX/0Lyc;->AuH(LX/0Puf;Ljava/lang/String;)V

    iget-object v4, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-boolean v1, v5, LX/0Hhs;->A0U:Z

    const-string v0, "client_promotion_suppressed"

    invoke-virtual {v3, v0, v4, v1}, LX/0JQj;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_a
    move-object/from16 v1, p2

    move-object/from16 v0, v30

    invoke-static {v3, v1, v0, v8, v2}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    iget-object v0, v7, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string v0, "instagram_app_rating_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, LX/09xc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/09xc;->A01:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v4, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v12, LX/0gpz;

    invoke-direct {v12, v2, v7}, LX/0gpz;-><init>(LX/0zAH;LX/0Hhs;)V

    new-instance v1, LX/0mam;

    invoke-direct {v1, v7, v2, v9}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0GvQ;->A03:LX/0HDN;

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    const v0, 0x7f14023f

    new-instance v6, Landroid/app/Dialog;

    invoke-direct {v6, v3, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v6, v5, LX/09xc;->A00:Landroid/app/Dialog;

    const v0, 0x7f0e10bf

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0b3391

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RatingBar;

    const v0, 0x7f0b0306

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v0, 0x7f0b0302

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f0b0304

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_d

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v1, v5, v9}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :goto_6
    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0BA9;

    invoke-direct {v0, v12, v5}, LX/0BA9;-><init>(Landroid/widget/RatingBar$OnRatingBarChangeListener;LX/09xc;)V

    invoke-virtual {v4, v0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    iget-object v0, v5, LX/09xc;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-interface {v2, v7}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_c
    move-object/from16 v1, p6

    move-object/from16 v0, v30

    invoke-static {v3, v0, v8, v1}, LX/01zB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Puf;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)V

    invoke-static {v8, v2}, LX/01zB;->A05(LX/0Puf;LX/0zAH;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f0b0305

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a4a23c7

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0xca9f261

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    move-object v5, v8

    check-cast v5, LX/09st;

    iget-object v4, v11, LX/01zG;->A0B:LX/0Eul;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    iget-object v1, v11, LX/01zG;->A0I:Ljava/util/Map;

    iget-object v0, v5, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eun;

    if-nez v1, :cond_10

    iget-object v3, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string v0, "QPSurfaceValidator required for tooltip but was not provided. promotion id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " will be skipped."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v3, v4, v1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    const-string v0, "handle_tooltip"

    goto :goto_9

    :cond_10
    invoke-interface {v1, v5}, LX/0Eun;->EMy(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v5}, LX/0Eun;->EJ2(LX/0Puf;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v4, v5}, LX/0Eul;->GUI(LX/09st;)V

    const/4 v2, 0x1

    goto :goto_7

    :cond_11
    invoke-static/range {v30 .. v30}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v6

    iget-object v1, v5, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v6, LX/0JQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v6, "ig_qp_tooltip_no_anchor"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v0, 0x314

    new-instance v6, LX/06ua;

    invoke-direct {v6, v9, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    const-string/jumbo v1, "unknown"

    :cond_13
    const-string v0, "anchor_name"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Hhs;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_14
    iget-boolean v0, v11, LX/01zG;->A0G:Z

    if-nez v0, :cond_f

    iput-boolean v3, v11, LX/01zG;->A0G:Z

    invoke-interface {v4, v5}, LX/0Eul;->Fwd(LX/09st;)V

    goto :goto_7

    :cond_15
    iget-object v1, v11, LX/01zG;->A04:LX/0EaL;

    if-eqz v1, :cond_3c

    instance-of v0, v8, LX/0Hhs;

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0Hhs;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-interface {v2, v8}, LX/0zAH;->AQJ(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_16
    iget-object v0, v7, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v3, :cond_17

    invoke-interface {v2, v8}, LX/0zAH;->G2a(LX/0Puf;)V

    :cond_17
    invoke-interface {v1, v8}, LX/0EaL;->FpL(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_8
    const-string v0, "handle_megaphone"

    :goto_9
    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    const-string v1, "is_shown_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    if-eqz v2, :cond_19

    goto/16 :goto_2

    :cond_18
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_1a

    const-string v0, "handle_post_inline_footer"

    :goto_a
    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    const-string v1, "is_shown_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    :cond_19
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_3a

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_3a

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_1c

    iget-object v0, v11, LX/01zG;->A01:LX/0EaH;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v8}, LX/0EaH;->F7b(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_c
    const-string v0, "handle_banner"

    goto :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :cond_1c
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_25

    iget-object v0, v11, LX/01zG;->A00:LX/0IUn;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/0IUn;->A00:LX/0JIo;

    iget-object v0, v2, LX/0JIo;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0Ihj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ihj;

    move-result-object v3

    iget-boolean v0, v3, LX/0Ihj;->A01:Z

    if-nez v0, :cond_1d

    instance-of v0, v8, LX/0Hhs;

    const/16 v18, 0x0

    if-eqz v0, :cond_1d

    iget-object v1, v7, LX/0Hhs;->A0A:LX/0IAh;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0Hmv;->A03:Ljava/lang/String;

    :goto_d
    iget-object v4, v7, LX/0Hhs;->A0A:LX/0IAh;

    const-string v0, "label"

    invoke-virtual {v4, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0Hmv;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_e
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v16, 0x55fb1244

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v12, "itas-android"

    const v9, 0x4317df8

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v6, v9, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09FA;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3351fa

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_20

    :cond_1d
    :goto_f
    const/4 v2, 0x1

    :goto_10
    const-string v0, "handle_banner_upsell"

    goto/16 :goto_9

    :cond_1e
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v5, LX/09Ez;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    invoke-interface {v15, v14, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v5, :cond_1d

    :cond_20
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gne()LX/025t;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v6, v9, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09FA;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7bbe5ec

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_f

    :cond_21
    sget-object v5, LX/0YA5;->A00:LX/0YA5;

    const-class v4, LX/0PiC;

    move-object/from16 v0, v25

    invoke-virtual {v0, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PiC;

    iput-object v8, v0, LX/0PiC;->A00:LX/0Puf;

    iget-object v4, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/04Go;->A0L:LX/04Go;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04Go;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OtE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OtE;->A00:LX/04Go;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0OtE;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0OtE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Ihj;->A00:LX/0OtE;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ihj;->A01:Z

    iget-object v0, v2, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M()V

    goto/16 :goto_f

    :cond_22
    move-object/from16 v17, v18

    goto/16 :goto_e

    :cond_23
    move-object/from16 v1, v18

    goto/16 :goto_d

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_25
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_26

    const-string v0, "handle_rtc_peek"

    goto/16 :goto_a

    :cond_26
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_27

    const-string v0, "android_purge_26_q4_QPResultCallbackImpl_handleReelsMidcard"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "handle_reels_midcard"

    goto/16 :goto_a

    :cond_27
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_38

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_38

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2f

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2f

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0e:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_28

    const-string v0, "handle_twobytwo_tile"

    goto/16 :goto_b

    :cond_28
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0I:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2d

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_2a

    iget-object v0, v11, LX/01zG;->A06:LX/0EaN;

    if-eqz v0, :cond_29

    invoke-interface {v0, v8}, LX/0EaN;->Ftu(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_11
    const-string v0, "handle_new_badge"

    goto/16 :goto_9

    :cond_29
    const/4 v2, 0x0

    goto :goto_11

    :cond_2a
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v1, :cond_2b

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v1, :cond_2

    :cond_2b
    iget-object v0, v11, LX/01zG;->A0A:LX/0EaR;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v8}, LX/0EaR;->GTw(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_12
    const-string v0, "handle_toast"

    goto/16 :goto_9

    :cond_2c
    const/4 v2, 0x0

    goto :goto_12

    :cond_2d
    iget-object v0, v11, LX/01zG;->A09:LX/0EaQ;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v8}, LX/0EaQ;->G4J(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_13
    const-string v0, "handle_promo_dialog"

    goto/16 :goto_9

    :cond_2e
    const/4 v2, 0x0

    goto :goto_13

    :cond_2f
    iget-object v0, v11, LX/01zG;->A0D:LX/04G6;

    if-eqz v0, :cond_37

    iget-object v3, v0, LX/04G6;->A00:LX/0Gmz;

    iget-object v1, v0, LX/04G6;->A01:Ljava/util/Set;

    sget-object v0, LX/00Fk;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-boolean v0, LX/0Gmz;->A07:Z

    if-eqz v0, :cond_31

    invoke-static {v7, v3, v1, v9}, LX/0Gmz;->A00(LX/0Hhs;LX/0Gmz;Ljava/util/Set;Z)V

    :cond_30
    :goto_14
    const/4 v2, 0x1

    :goto_15
    const-string v0, "handle_login_interstitial"

    goto/16 :goto_9

    :cond_31
    const/4 v13, 0x1

    invoke-static {v7, v3, v1, v13}, LX/0Gmz;->A00(LX/0Hhs;LX/0Gmz;Ljava/util/Set;Z)V

    invoke-static {}, LX/0GVo;->A00()LX/0GVo;

    move-result-object v4

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0GVo;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sput-boolean v13, LX/0Gmz;->A07:Z

    iget-object v0, v3, LX/0Gmz;->A03:LX/0HBH;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v6, "qp_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move-object/from16 v0, v16

    iget v0, v0, LX/0JdJ;->A00:I

    invoke-interface {v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sput-object v1, LX/0Gmz;->A06:Ljava/util/Set;

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_30

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_30

    iget-object v0, v7, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v2, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string/jumbo v0, "notification_permission_prompt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v2, v3, LX/0Gmz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8114ec00007550L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0Gmz;->A05:LX/0HBG;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v7}, LX/07n4;->G5J(LX/0Puf;)V

    :cond_32
    iget-object v1, v3, LX/0Gmz;->A00:Landroid/content/Context;

    sget-object v0, LX/0WrJ;->A08:LX/0WrJ;

    invoke-static {v1, v5, v2, v0, v9}, LX/0Zk7;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WrJ;Z)Z

    :cond_33
    :goto_16
    sput-object v7, LX/0Gmz;->A04:LX/0Hhs;

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LX/0JdJ;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move-object/from16 v0, v16

    iget v0, v0, LX/0JdJ;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_14

    :cond_34
    iget-object v1, v3, LX/0Gmz;->A00:Landroid/content/Context;

    sget-object v0, LX/0WrJ;->A08:LX/0WrJ;

    invoke-static {v1, v5, v2, v0, v9}, LX/0Zk7;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WrJ;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0Gmz;->A05:LX/0HBG;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v7}, LX/07n4;->G5J(LX/0Puf;)V

    goto :goto_16

    :cond_35
    iget-object v15, v3, LX/0Gmz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01zB;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0p;

    move-result-object v12

    if-eqz v12, :cond_36

    iget-object v14, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v4, LX/0SR5;

    invoke-direct {v4, v1, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0A0p;->A03:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v12, LX/0A0p;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v12, LX/0A0p;->A00:I

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v29

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    new-instance v0, LX/0Pxv;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move/from16 v28, v9

    invoke-direct/range {v24 .. v29}, LX/0Pxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v2, v0, v1, v3}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_36
    new-instance v4, LX/0hl3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0hl3;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v28, LX/0Gmz;->A05:LX/0HBG;

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v1, v7, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v3, v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v15}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v2

    sget-object v1, LX/02ka;->A0o:LX/02ka;

    invoke-virtual {v2, v1}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x107

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v14, LX/017L;

    invoke-direct {v14, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "surface_nux_id"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    const/16 v0, 0x10

    invoke-static {v9, v2, v0}, LX/0540;->A00(III)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fdid"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v4, LX/0hl3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v0, "com.bloks.www.qp.async.bloks_action"

    invoke-static {v1, v2, v0, v3}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0fLZ;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0fLZ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0A0p;LX/0Puf;LX/0HBG;LX/0hl3;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    const v0, 0x786cb314

    invoke-static {v1, v0, v13, v13, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_16

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_38
    iget-object v0, v11, LX/01zG;->A02:LX/0EaI;

    if-eqz v0, :cond_39

    invoke-interface {v0, v8}, LX/0EaI;->F9O(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_17
    const-string v0, "handle_bottom_sheet"

    goto/16 :goto_9

    :cond_39
    const/4 v2, 0x0

    goto :goto_17

    :cond_3a
    iget-object v0, v11, LX/01zG;->A05:LX/0EaM;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v8}, LX/0EaM;->Fq0(LX/0Puf;)V

    const/4 v2, 0x1

    :goto_18
    const-string v0, "handle_message_footer"

    goto/16 :goto_9

    :cond_3b
    const/4 v2, 0x0

    goto :goto_18

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_3d
    const-string/jumbo v0, "not_resolved"

    invoke-interface {v10, v1, v0}, LX/0Lyc;->AuA(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Lyc;->AuG()V

    iget-object v1, v11, LX/01zG;->A0B:LX/0Eul;

    move-object/from16 v0, v20

    invoke-direct {v11, v0}, LX/01zG;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    iget-boolean v0, v11, LX/01zG;->A0G:Z

    if-eqz v0, :cond_3e

    if-eqz v9, :cond_3e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Eul;->Fwd(LX/09st;)V

    :cond_3e
    iget-object v1, v11, LX/01zG;->A07:LX/0EaO;

    iget-object v0, v11, LX/01zG;->A0F:Ljava/util/Set;

    if-nez v0, :cond_3f

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/0EaO;->Fui()V

    :cond_3f
    if-nez v9, :cond_40

    invoke-virtual {v11}, LX/01zG;->Ful()V

    :cond_40
    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "resolveQuickPromotionResult_end"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final HTm(Z)V
    .locals 0

    iput-boolean p1, p0, LX/01zG;->A0H:Z

    return-void
.end method

.method public final HWb(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/01zG;->A0F:Ljava/util/Set;

    return-void
.end method
