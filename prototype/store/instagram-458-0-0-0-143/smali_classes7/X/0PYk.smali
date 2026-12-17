.class public final LX/0PYk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Dyd;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0PYk;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PYk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0PYk;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0PYk;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0PYk;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0PYk;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0PYk;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0PYk;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0PYk;->A04:Ljava/lang/Long;

    iput-object p12, p0, LX/0PYk;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0PYk;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0PYk;->A01:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PYk;->A0E:Ljava/util/List;

    iput-object p14, p0, LX/0PYk;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0PYk;->A03:LX/0Dyd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    sget-object v0, LX/074n;->A02:LX/074n;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0PYk;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0PYk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0PYk;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0PYk;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0PYk;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0PYk;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0PYk;->A0D:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0PYk;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0PYk;->A04:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v15, v2, LX/0PYk;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0PYk;->A0B:Ljava/lang/String;

    iget-object v14, v2, LX/0PYk;->A01:Landroid/view/View;

    iget-object v6, v2, LX/0PYk;->A0E:Ljava/util/List;

    iget-object v12, v2, LX/0PYk;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0PYk;->A03:LX/0Dyd;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0ONI;

    invoke-direct {v0, v2}, LX/0ONI;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v0, v1, v7, v8}, LX/0NNG;->A00(LX/0PWN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    if-eqz v21, :cond_2

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0is8;->A00:LX/0sNG;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0is8;

    invoke-virtual {v0}, LX/0is8;->A09()LX/0NMN;

    move-result-object v1

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v5, v4}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v16

    invoke-static {v4, v3}, LX/074n;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x811564000876c5L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/074n;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v16, :cond_3

    :cond_1
    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, v4}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v25, 0x0

    move-object/from16 v26, v37

    move-object/from16 v27, v3

    move-object/from16 v28, v38

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v25

    move-object/from16 v36, v6

    invoke-static/range {v26 .. v36}, LX/074n;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v27

    const v28, 0x3dffe

    new-instance v18, LX/0vpo;

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v26, v25

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/074n;->A00:LX/0NaO;

    new-instance v0, LX/0Zgp;

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v24, v38

    move-object v15, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v37

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v25}, LX/0Zgp;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nMK;LX/0Dyd;LX/0vpo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    if-nez v16, :cond_0

    if-nez v1, :cond_5

    if-eqz v11, :cond_2

    :cond_5
    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82156400042291L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v11, v13}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
