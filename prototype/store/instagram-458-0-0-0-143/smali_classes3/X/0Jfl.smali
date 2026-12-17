.class public final LX/0Jfl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jfl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jfl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jfl;->A00:LX/0Jfl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    invoke-static {p2, p3, p4, p10}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-virtual {v1, p13}, LX/03Cj;->HJt(I)V

    invoke-static/range {p15 .. p15}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0o:Ljava/lang/Long;

    invoke-static {p8}, LX/0Jhu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A26:Ljava/lang/String;

    iput-object p5, v1, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p11, v1, LX/03Cj;->A1x:Ljava/lang/String;

    iput-object p12, v1, LX/03Cj;->A1D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cj;->A1v:Ljava/lang/String;

    iput-object p9, v1, LX/03Cj;->A10:Ljava/lang/Long;

    invoke-static {p3}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    invoke-static {v0, p4}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0, p2}, LX/03Cj;->EEF(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/08Gd;

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A23:Ljava/lang/String;

    :cond_1
    const v0, 0x30007

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Uf;

    invoke-virtual {v0, v1}, LX/08Uf;->A00(LX/08Gd;)V

    :cond_2
    if-eqz p7, :cond_3

    iput-object p7, v1, LX/03Cj;->A0e:Ljava/lang/Double;

    :cond_3
    if-eqz p5, :cond_4

    iput-object p5, v1, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object p0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/03Cj;->A35:LX/0Mbq;

    invoke-interface {v0, p0}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object p0

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    move-result-object p0

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    check-cast p0, LX/03Cj;

    iput-object v0, p0, LX/03Cj;->A1u:Ljava/lang/String;

    iget-object v0, p5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/03Cj;->A1v:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, p1}, LX/03Cj;->HEw(LX/03wN;)LX/08Gd;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p3}, LX/02Yx;-><init>(LX/06oj;)V

    move/from16 p0, p14

    invoke-static {p2, v1, p4, v0, p0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 22

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string/jumbo v6, "like"

    const/16 v0, 0x6de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "double_tap_on_liked"

    if-eqz p17, :cond_b

    move-object v3, v2

    :cond_0
    :goto_0
    const-string/jumbo v1, "itas-android"

    const v0, 0x45044e02

    move-object/from16 v9, p4

    invoke-static {v9, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move/from16 v19, p14

    move/from16 v20, p15

    move/from16 v21, p16

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-interface {v10}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x310

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-interface {v10}, LX/0Mar;->EVh()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7V:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-nez v2, :cond_9

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    move-object/from16 v13, p9

    :goto_1
    move-object/from16 v16, v3

    invoke-static/range {v6 .. v21}, LX/0Jfl;->A00(Landroid/app/Activity;LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x310

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-interface {v10}, LX/0Mar;->EVh()Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    move-object/from16 v7, p2

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    move-object v13, v7

    goto :goto_1

    :cond_b
    sget-object v0, LX/00x0;->A02:LX/00x0;

    move-object v3, v5

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_0

    move-object v3, v6

    goto/16 :goto_0
.end method
