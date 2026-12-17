.class public final LX/0Udk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAg;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02gl;

.field public final synthetic A04:LX/0Q0d;

.field public final synthetic A05:LX/0EUr;

.field public final synthetic A06:LX/0Xgf;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Q0d;LX/0EUr;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p3, p0, LX/0Udk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Udk;->A05:LX/0EUr;

    iput-object p5, p0, LX/0Udk;->A04:LX/0Q0d;

    iput-object p1, p0, LX/0Udk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Udk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0Udk;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Udk;->A07:Ljava/lang/String;

    iput-object p15, p0, LX/0Udk;->A0E:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0Udk;->A03:LX/02gl;

    iput-object p7, p0, LX/0Udk;->A06:LX/0Xgf;

    iput-object p10, p0, LX/0Udk;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0Udk;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0Udk;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0Udk;->A0C:Ljava/lang/String;

    iput-object p14, p0, LX/0Udk;->A0D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIC(IZ)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0Udk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Udk;->A05:LX/0EUr;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0Udk;->A04:LX/0Q0d;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v13, p1

    invoke-static {v12, v2, v0, v13}, LX/0QkR;->A04(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;I)V

    move/from16 v23, p2

    if-eqz p2, :cond_0

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0QkR;->A03(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;)V

    :cond_0
    iget-object v11, v3, LX/0Udk;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0Udk;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v28, v0

    iget-object v10, v3, LX/0Udk;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0Udk;->A07:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-static {v10}, LX/0P5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v15, v3, LX/0Udk;->A0E:Lorg/json/JSONObject;

    iget-object v4, v3, LX/0Udk;->A03:LX/02gl;

    const-string v2, "itas-android"

    const v0, 0x763e03

    invoke-static {v4, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v8, v3, LX/0Udk;->A06:LX/0Xgf;

    iget-object v0, v3, LX/0Udk;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v7, v3, LX/0Udk;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/0Udk;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0Udk;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0Udk;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    const v0, 0x4e1c362f    # 6.5519917E8f

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v14}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v11}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eq v13, v5, :cond_5

    invoke-static {v11}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v8, v0, v13}, LX/0QdE;->A02(Landroid/content/Context;LX/0Xgf;Ljava/util/List;I)V

    :goto_1
    const-string v0, "profile"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq v13, v0, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v0, v28

    invoke-static {v0, v12, v13}, LX/0Qhw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_3
    instance-of v0, v11, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v1

    check-cast v11, Landroid/app/Activity;

    if-nez p1, :cond_4

    const-string v0, "276988983850056"

    :goto_3
    invoke-virtual {v1, v11, v12, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "2811804699078398"

    goto :goto_3

    :cond_5
    invoke-static {v11}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/0QOq;->A00(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f132cbc

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    const/4 v1, 0x4

    new-instance v0, LX/0Qoq;

    invoke-direct {v0, v8, v1}, LX/0Qoq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_1

    :cond_6
    invoke-interface {v14, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0Xgf;->FIB()V

    :cond_7
    invoke-static {v12}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v5}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v2

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v13, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v14, v12, v2, v0}, LX/0FM8;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02gl;Z)LX/0FM8;

    move-result-object v19

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v22, v13

    invoke-static/range {v16 .. v23}, LX/0QNo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xgf;LX/0FM8;Ljava/lang/String;Ljava/lang/String;IZ)LX/0HNH;

    move-result-object v2

    if-eqz p1, :cond_c

    if-eq v13, v5, :cond_b

    const/4 v0, 0x2

    if-eq v13, v0, :cond_d

    const/4 v0, 0x3

    if-eq v13, v0, :cond_a

    const-string v0, "Unrecognized block operation type: "

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12, v6, v15}, LX/0QdD;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)LX/03nL;

    move-result-object v1

    goto :goto_4

    :cond_b
    invoke-static {v12, v10, v4, v7, v6}, LX/0QdD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v24

    move-object/from16 v24, v15

    move/from16 v25, v3

    invoke-static/range {v16 .. v25}, LX/0QdD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/03nL;

    move-result-object v1

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v19, v26

    move-object/from16 v20, v25

    move-object/from16 v21, v24

    move-object/from16 v22, v15

    move/from16 v23, v5

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v23}, LX/0QdD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/03nL;

    move-result-object v1

    :goto_4
    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    goto/16 :goto_0
.end method

.method public final G29()V
    .locals 1

    iget-object v0, p0, LX/0Udk;->A06:LX/0Xgf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xgf;->onCancel()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 12

    iget-object v4, p0, LX/0Udk;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Udk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Udk;->A03:LX/02gl;

    const-string v8, "itas-android"

    const v0, -0x75e63a0e

    invoke-static {v1, v8, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v8, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EVW;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, p0, LX/0Udk;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Udk;->A06:LX/0Xgf;

    iget-object v9, p0, LX/0Udk;->A04:LX/0Q0d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xgf;->onCancel()V

    :cond_0
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, -0x24c70209

    invoke-interface {v2, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v10

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v0, v1}, LX/0QkR;->A07(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;Z)V

    const v0, 0x20c010c5

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v8, v6, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EWS;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "profile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v6, v7, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v1

    check-cast v4, Landroid/app/Activity;

    const-string v0, "754144705306599"

    invoke-virtual {v1, v4, v3, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0EWR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v5, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v2, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v10, LX/0EVU;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v10

    invoke-interface {v2, v11, v10, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
