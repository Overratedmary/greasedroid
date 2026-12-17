.class public final LX/0BJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AyC;

.field public A02:LX/0CRB;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0BJh;LX/04QP;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, LX/0BJh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A14:Ljava/lang/String;

    const-string v1, "ndid"

    iget-object v0, p1, LX/04QP;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p2, v3, v2, v0}, LX/0BG3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v1

    const v0, 0x628c4cd9

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BJh;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    invoke-static {v7, v3}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v13, p0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, v13, LX/0BJh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0J:LX/0Q6f;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0Q6f;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v12, v2, LX/0Q6f;->A01:LX/0NG6;

    if-eqz v12, :cond_18

    :try_start_0
    iget-object v0, v12, LX/0NG6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SnC;->valueOf(Ljava/lang/String;)LX/0SnC;

    move-result-object v3

    if-eqz v3, :cond_18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v13, LX/0BJh;->A02:LX/0CRB;

    sget-object v1, LX/0f2r;->A09:LX/0f2r;

    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v3, v0}, LX/0CRB;->A01(LX/0f2r;LX/0SnC;Ljava/lang/Long;)V

    iget-object v4, v13, LX/0BJh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v0, LX/0SnC;->A02:LX/0SnC;

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A0E:LX/05rP;

    if-nez v5, :cond_1

    sget-object v5, LX/05rP;->A04:LX/05rP;

    :cond_1
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    sget-object v1, LX/05rP;->A04:LX/05rP;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/02SB;->A01(LX/05rP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_2
    const/16 v17, 0x17

    new-instance v11, LX/0qiq;

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    :goto_2
    new-instance v3, LX/0TYY;

    invoke-direct {v3, v7, v13, v0}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, v12, LX/0NG6;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139639

    invoke-static {v1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v10, 0x2

    new-instance v9, LX/0Ssk;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0Ssk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_b

    :cond_3
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3329502c

    invoke-static {v2, v1, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v20, LX/05pY;->A04:LX/05pY;

    :goto_3
    const-string v0, "subscription_downgrade_nudge"

    new-instance v1, LX/0b9H;

    invoke-direct {v1, v4, v2, v0, v0}, LX/0b9H;-><init>(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05pY;->A04:LX/05pY;

    invoke-virtual {v1, v0, v3}, LX/0b9H;->A0O(LX/05pY;LX/0SnC;)V

    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_4
    const/16 v17, 0x4

    new-instance v11, LX/0qiE;

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    goto :goto_2

    :cond_5
    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, -0x19dbe652

    goto :goto_4

    :cond_6
    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, -0x748b518

    goto :goto_4

    :cond_7
    sget-object v1, LX/05pY;->A06:LX/05pY;

    const v0, 0x36a9ef68

    :goto_4
    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05pY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    sget-object v20, LX/05pY;->A05:LX/05pY;

    goto :goto_3

    :cond_8
    sget-object v20, LX/05pY;->A03:LX/05pY;

    goto :goto_3

    :cond_9
    sget-object v20, LX/05pY;->A04:LX/05pY;

    goto :goto_3

    :cond_a
    move-object v0, v15

    goto/16 :goto_1

    :cond_b
    iget-object v4, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v4, LX/04Q9;->A0J:LX/0Q6f;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0Q6f;->A02:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0Q6f;->A01:LX/0NG6;

    if-eqz v0, :cond_e

    iget-object v3, v13, LX/0BJh;->A02:LX/0CRB;

    sget-object v2, LX/0f2r;->A07:LX/0f2r;

    goto :goto_6

    :cond_c
    move-object v1, v15

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v0, v0, LX/0NG6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SnC;->valueOf(Ljava/lang/String;)LX/0SnC;

    move-result-object v1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v1, v15

    :goto_7
    iget-object v0, v4, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_d
    invoke-virtual {v3, v2, v1, v15}, LX/0CRB;->A01(LX/0f2r;LX/0SnC;Ljava/lang/Long;)V

    :cond_e
    const-string v0, "subscription_downgrade_nudge_dismissed"

    invoke-static {v13, v7, v0}, LX/0BJh;->A00(LX/0BJh;LX/04QP;Ljava/lang/String;)V

    :cond_f
    const/16 v1, 0x9

    goto :goto_c

    :cond_10
    sget-object v0, LX/0BG9;->A04:LX/0BG9;

    if-ne v3, v0, :cond_17

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v13, LX/0BJh;->A01:LX/0AyC;

    iget-object v2, v2, LX/0Q6f;->A00:LX/0NG5;

    iget-object v5, v0, LX/0AyC;->A0G:LX/0AvD;

    iget-object v6, v0, LX/0AyC;->A0J:LX/0AvB;

    iget-object v0, v5, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_16

    const-string v3, "ig_app_see_less"

    :goto_9
    const-string v0, ""

    if-eq v1, v11, :cond_15

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0NG5;->A01:Ljava/lang/String;

    :goto_a
    if-nez v2, :cond_12

    :cond_11
    move-object v2, v0

    :cond_12
    iget v0, v7, LX/04QP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notification_type"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v8, LX/04Q6;

    invoke-direct {v8, v3, v15, v2, v0}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    if-nez v6, :cond_13

    iget-object v6, v5, LX/0AvD;->A07:LX/0AvE;

    :cond_13
    check-cast v6, LX/0Xbg;

    const/4 v0, 0x5

    new-instance v9, LX/0qhG;

    invoke-direct {v9, v5, v7, v0}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v10, p5

    invoke-static/range {v4 .. v11}, LX/0AvD;->A04(Landroid/content/Context;LX/0AvD;LX/0Xbg;LX/04QP;LX/04Q6;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_14
    :goto_b
    const/16 v1, 0x8

    :goto_c
    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-virtual {v7, v0}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0NG5;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_16
    const-string v3, "ig_app_see_more"

    goto :goto_9

    :cond_17
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :catch_1
    :cond_18
    return-void
.end method
