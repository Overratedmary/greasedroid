.class public final LX/0E27;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0VRw;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0VSW;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 273547642
    iput v0, p0, LX/0E27;->$t:I

    .line 273547643
    iput-object p4, p0, LX/0E27;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0E27;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0E27;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0E27;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0E27;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0E27;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0E27;->A08:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0E27;->A01:Ljava/lang/Object;

    iput-object p14, p0, LX/0E27;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0E27;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0E27;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0E27;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0E27;->A02:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0E27;->A0F:Z

    iput-object p13, p0, LX/0E27;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0E27;->$t:I

    iput-object p8, p0, LX/0E27;->A09:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0E27;->A0F:Z

    iput-object p6, p0, LX/0E27;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0E27;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0E27;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0E27;->A0E:Ljava/lang/Object;

    iput-object p4, p0, LX/0E27;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0E27;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/0E27;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0E27;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0E27;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0E27;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0E27;->$t:I

    move-object/from16 v16, p2

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0E27;->A09:Ljava/lang/Object;

    check-cast v11, LX/0DuU;

    iget-boolean v10, v0, LX/0E27;->A0F:Z

    iget-object v9, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0E27;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v0, LX/0E27;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0E27;->A0E:Ljava/lang/Object;

    check-cast v6, LX/0atn;

    iget-object v5, v0, LX/0E27;->A08:Ljava/lang/Object;

    check-cast v5, LX/00gi;

    iget-object v4, v0, LX/0E27;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0lqd;

    iget-object v3, v0, LX/0E27;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0E27;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0E27;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0E27;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v13, LX/0E27;

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v10

    invoke-direct/range {v17 .. v30}, LX/0E27;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0E27;->A01:Ljava/lang/Object;

    return-object v13

    :cond_0
    iget-object v12, v0, LX/0E27;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0E27;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0E27;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0E27;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0E27;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0E27;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v7, v0, LX/0E27;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0E27;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VSW;

    iget-object v5, v0, LX/0E27;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0E27;->A0E:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0E27;->A0C:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0E27;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0E27;->A02:Ljava/lang/Object;

    check-cast v14, LX/0VRw;

    iget-boolean v1, v0, LX/0E27;->A0F:Z

    iget-object v0, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0E27;

    move/from16 v29, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    invoke-direct/range {v13 .. v29}, LX/0E27;-><init>(LX/0VRw;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0VSW;Z)V

    return-object v13
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0E27;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0E27;->$t:I

    if-eqz v1, :cond_c

    iget-object v8, v0, LX/0E27;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0E27;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_0

    iget-object v4, v0, LX/0E27;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LP1;

    goto :goto_1

    :cond_0
    iget-object v2, v0, LX/0E27;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v0, LX/0E27;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0lqd;

    iget-object v12, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v15, v0, LX/0E27;->A0F:Z

    const/4 v14, 0x6

    new-instance v10, LX/0kaH;

    invoke-direct/range {v10 .. v15}, LX/0kaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v10, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/0D4V;

    invoke-direct {v2, v11, v12, v13, v3}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v13, v0, LX/0E27;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0E27;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0E27;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v3

    check-cast v4, LX/0LP1;

    iput-object v13, v0, LX/0E27;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0E27;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0E27;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0E27;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_8

    iget-object v7, v0, LX/0E27;->A09:Ljava/lang/Object;

    check-cast v7, LX/0DuU;

    sget-object v1, LX/0XMh;->A04:LX/0XMh;

    invoke-virtual {v7, v1}, LX/0DuU;->A00(LX/0XMh;)V

    check-cast v4, LX/03si;

    iget-object v6, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aDC;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_a

    sget-object v1, LX/0XMh;->A09:LX/0XMh;

    invoke-virtual {v7, v1}, LX/0DuU;->A00(LX/0XMh;)V

    check-cast v3, LX/03si;

    iget-object v5, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v12, v0, LX/0E27;->A0F:Z

    if-eqz v12, :cond_5

    iget-object v1, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0PbS;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    :goto_2
    iget-object v4, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_4

    const-string v3, "itas-android"

    const v1, -0x5789ce69

    invoke-virtual {v2, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v13, LX/0TOL;

    invoke-direct {v13, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-static {v4}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    invoke-static {v13, v5, v2, v1}, LX/0a5H;->A02(LX/0TOL;Ljava/lang/String;Ljava/util/List;F)Ljava/util/List;

    move-result-object v33

    iget-object v15, v0, LX/0E27;->A05:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    const-string v2, "com.instagram.fileprovider"

    iget-object v1, v6, LX/0aDC;->A00:Ljava/io/File;

    invoke-static {v15, v1, v2}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    iget-object v3, v0, LX/0E27;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object v28, LX/0GRO;->A06:LX/0GRO;

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0E27;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0E27;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0atn;

    iget-object v2, v0, LX/0E27;->A08:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-object v9, v0, LX/0E27;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0E27;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0E27;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    iget-object v1, v0, LX/0E27;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0lqd;

    new-instance v13, LX/0aJb;

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v26, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v26}, LX/0aJb;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0aDC;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v29, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0bGm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v30

    const-string v4, "WhatsAppIntentUtil"

    if-eqz v30, :cond_6

    move-object/from16 v26, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v29

    move-object/from16 v35, v29

    invoke-static/range {v26 .. v35}, LX/0bGm;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0GRO;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_3

    :cond_5
    sget-object v34, LX/018G;->A00:LX/018G;

    goto/16 :goto_2
    :try_end_0
    .catch LX/0XOj; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    sget-object v1, LX/07uy;->A00:LX/07va;

    invoke-virtual {v1}, LX/07va;->A0E()LX/06W9;

    move-result-object v7

    new-instance v6, LX/006d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-instance v1, LX/0btO;

    invoke-direct {v1, v13, v5}, LX/0btO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3, v6, v4}, LX/06g3;->A0B(LX/002o;LX/000e;LX/004p;Ljava/lang/String;)LX/0FfA;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0XOj; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "launchIntent (with result): Failed to launch WhatsApp intent"

    invoke-static {v4, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v13, LX/0aJb;->A08:LX/0aDC;

    iget-object v1, v1, LX/0aDC;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    iget-object v12, v13, LX/0aJb;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v11, v13, LX/0aJb;->A01:Landroid/content/Context;

    iget-object v10, v13, LX/0aJb;->A06:LX/0atn;

    iget-object v9, v13, LX/0aJb;->A03:LX/00gi;

    iget-object v8, v13, LX/0aJb;->A07:LX/0DuU;

    iget-object v7, v13, LX/0aJb;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v13, LX/0aJb;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v5, v13, LX/0aJb;->A0C:Z

    iget-object v4, v13, LX/0aJb;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, LX/0aJb;->A00:Landroid/app/Activity;

    iget-object v3, v13, LX/0aJb;->A09:LX/0lqd;

    iget-object v1, v13, LX/0aJb;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0lep;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v5

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v25}, LX/0lep;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v11, v9, v10, v8, v13}, LX/0bcK;->A02(Landroid/content/Context;LX/00gi;LX/0atn;LX/0DuU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_8
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0E27;->A09:Ljava/lang/Object;

    check-cast v2, LX/0DuU;

    sget-object v1, LX/0XMh;->A03:LX/0XMh;

    invoke-virtual {v2, v1}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v1, LX/0XOj;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_4

    :cond_a
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_b

    sget-object v1, LX/0XMh;->A08:LX/0XMh;

    invoke-virtual {v7, v1}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v1, LX/0XOj;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    :goto_4
    throw v1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch LX/0XOj; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    iget-object v11, v0, LX/0E27;->A05:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v0, LX/0E27;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0atn;

    iget-object v2, v0, LX/0E27;->A08:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-object v9, v0, LX/0E27;->A09:Ljava/lang/Object;

    check-cast v9, LX/0DuU;

    iget-object v8, v0, LX/0E27;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v6, v0, LX/0E27;->A0F:Z

    iget-object v5, v0, LX/0E27;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0E27;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0E27;->A0A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v3, LX/0lqd;

    :try_start_4
    new-instance v1, LX/0pnJ;

    move/from16 v22, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object v12, v1

    move-object v13, v4

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, LX/0pnJ;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0DuU;LX/0lqd;Z)V

    invoke-static {v11, v2, v10, v9, v1}, LX/0bcK;->A02(Landroid/content/Context;LX/00gi;LX/0atn;LX/0DuU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0E27;->A08:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    new-instance v0, LX/0ian;

    invoke-direct {v0, v1}, LX/0ian;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    throw v2

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E27;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0E27;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0E27;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0E27;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0E27;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0E27;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0fOU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fOU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0fOU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0fOU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0fOU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0fOU;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v8, v0, LX/0E27;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v3, v8, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:LX/0fOU;

    iget-object v9, v0, LX/0E27;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0E27;->A02:Ljava/lang/Object;

    check-cast v7, LX/0VRw;

    iget-boolean v13, v0, LX/0E27;->A0F:Z

    iget-object v10, v0, LX/0E27;->A0D:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    new-instance v6, LX/0VSd;

    invoke-direct/range {v6 .. v13}, LX/0VSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v5, v0, LX/0E27;->A00:I

    invoke-static {v8, v0, v6}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A03(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0hLF;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v4, v0, LX/0E27;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v11, v4, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:LX/0fOU;

    if-eqz v3, :cond_15

    iget-object v1, v0, LX/0E27;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v3, LX/0hLF;->A00:LX/0jC3;

    check-cast v1, LX/0W9Q;

    iget-object v5, v1, LX/0W9Q;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0E27;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0E27;->A0E:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    :try_start_7
    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_f
    :try_start_8
    const-string v1, ""

    invoke-static {v1, v5, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {v4, v5}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/String;)LX/0GYN;

    move-result-object v2

    if-nez v2, :cond_12

    iget-object v1, v0, LX/0E27;->A0A:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    :try_start_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const-string v2, "Passkey callback arguments malformed"

    new-instance v1, LX/0eYO;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_7

    :cond_12
    iget-object v1, v0, LX/0E27;->A0C:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    :try_start_b
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v1, v4, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:LX/055J;

    invoke-static {v4, v2, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0GYN;LX/055J;)V

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_14

    :try_start_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "assertPasskey: post-success processing failed"

    const/16 v1, 0x176

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0E27;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05(Lcom/facebook/caa/shared/passkey/PasskeyService;Ljava/lang/Exception;)V

    goto :goto_7

    :goto_6
    new-instance v0, LX/0ian;

    invoke-direct {v0, v2}, LX/0ian;-><init>(LX/00gi;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_15
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0E27;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    iput-object v11, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02:LX/0fOU;

    throw v2
.end method
