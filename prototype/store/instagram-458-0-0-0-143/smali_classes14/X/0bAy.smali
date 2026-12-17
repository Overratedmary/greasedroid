.class public final LX/0bAy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bAy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0bAy;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0bAy;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/05Ps;LX/01vk;I)V
    .locals 1

    iput p4, p0, LX/0bAy;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0bAy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAy;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0bAy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0bAy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v3, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/09Iw;->A0h:LX/09Iw;

    const v0, 0x7f139852

    :goto_0
    invoke-static {v3, v2, v4, v5, v0}, LX/05Ps;->A03(Landroid/content/Context;LX/09Iw;LX/05Ps;Ljava/util/List;I)V

    :cond_0
    iget-object v1, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Ps;->A0W(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v3, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/09Iw;->A0h:LX/09Iw;

    const v0, 0x7f131469

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ReK;

    iget-object v6, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v5, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0ReK;->A00:LX/0D1G;

    invoke-static {v6}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0R6G;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0R6G;->A00:LX/0D1G;

    iput-boolean v0, v1, LX/0R6G;->A02:Z

    iput-object v5, v1, LX/0R6G;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0j9c;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0j9c;->A00:LX/0D1G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4, v3}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v7, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, LX/04ko;

    invoke-direct {v2, v5, v0}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0UGc;->A03:LX/0UGc;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, LX/0fvK;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0UGc;->A08:LX/0UGc;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810bc2000a42b7L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_2
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, LX/0UGc;->A09:LX/0UGc;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "pass_preloads_eligibility"

    const/4 v5, 0x0

    const/4 v7, 0x1

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0Wv0;

    invoke-direct/range {v2 .. v7}, LX/0Wv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    iget-object v0, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Wv0;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGc;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0UGc;->A00:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    const-string v6, "other"

    :cond_8
    new-instance v2, LX/0Wv0;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LX/0Wv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810bc2001342baL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_a

    new-instance v2, LX/0HYy;

    invoke-direct {v2, v0}, LX/0HYy;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {v5, v2, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_a
    new-instance v4, LX/0HYy;

    invoke-direct {v4, v0}, LX/0HYy;-><init>(I)V

    sget-object v3, LX/0mZD;->A0B:LX/0qEe;

    new-instance v2, LX/0i0x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mZD;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0mZD;-><init>(Landroid/content/Context;LX/0fH0;LX/0i0x;LX/0qEe;)V

    iget-object v3, v0, LX/0mZD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/0fvA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_3
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v24

    iget-object v2, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RSu;

    iget-object v5, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v5, LX/00r0;

    iget-object v10, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v2, LX/0RSu;->A04:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A01:LX/0UDz;

    sget-object v1, LX/0UDz;->A04:LX/0UDz;

    if-ne v4, v1, :cond_e

    iget-object v1, v2, LX/0RSu;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    if-nez v4, :cond_f

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v11

    goto :goto_6

    :cond_f
    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A07:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v21, 0x1

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    new-instance v11, LX/0SLZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move/from16 v22, v21

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v23}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    goto :goto_6

    :cond_10
    iget-boolean v1, v2, LX/0RSu;->A06:Z

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x1

    if-le v4, v1, :cond_11

    sget-boolean v1, LX/0kJT;->A00:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    invoke-static {v3, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    const-string v6, "SpotlightMediaItemComponent"

    const/16 v4, 0x6d6

    const/16 v1, 0x9c4

    new-instance v11, LX/0RRJ;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v9, v11, LX/0RRJ;->A05:Ljava/util/List;

    iput-object v6, v11, LX/0RRJ;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/0RRJ;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v8, v11, LX/0RRJ;->A06:Z

    iput v4, v11, LX/0RRJ;->A00:I

    iput v1, v11, LX/0RRJ;->A01:I

    iput-object v7, v11, LX/0RRJ;->A03:LX/00iC;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0RSu;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v2, LX/0RSu;->A02:Ljava/lang/String;

    if-nez v4, :cond_13

    iget-object v4, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    :cond_13
    iget-object v7, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v1, LX/0hRC;->A03:LX/0hRC;

    if-eq v7, v1, :cond_15

    const v1, 0x7f135b7c

    :goto_7
    invoke-static {v5, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v6, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iget-boolean v1, v2, LX/0RSu;->A07:Z

    xor-int/lit8 v32, v1, 0x1

    iget-object v2, v2, LX/0RSu;->A03:Ljava/lang/String;

    const/16 v31, 0x1

    new-instance v1, LX/0SEa;

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v33, v31

    invoke-direct/range {v25 .. v33}, LX/0SEa;-><init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/0hRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v6, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const/16 v25, 0x0

    const/16 v33, 0x0

    new-instance v23, LX/01Wd;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v0

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :cond_15
    const v1, 0x7f135b7d

    goto :goto_7

    :pswitch_4
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    iget-object v8, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ScX;

    iget-object v9, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v9, LX/00r0;

    iget-object v10, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v3, v8, LX/0ScX;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0ScX;->A04:LX/06Tl;

    iget-object v1, v8, LX/0ScX;->A05:LX/0cai;

    instance-of v0, v1, LX/0a1c;

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v1, LX/0a1e;

    if-eqz v0, :cond_19

    iget-object v14, v8, LX/0ScX;->A03:LX/0pSi;

    if-eqz v14, :cond_19

    iget-boolean v0, v8, LX/0ScX;->A0C:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    iget-wide v0, v8, LX/0ScX;->A01:J

    invoke-static {v9, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v13

    :goto_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/0ScX;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    iget-object v1, v9, LX/00r0;->A0G:LX/02or;

    const-string v0, "image_fade_in_transition"

    invoke-static {v1, v7, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    :cond_17
    iget-object v11, v8, LX/0ScX;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v8, LX/0ScX;->A06:LX/0YJA;

    iget v1, v8, LX/0ScX;->A00:I

    const/16 v0, 0x3f

    invoke-static {v8, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v16

    const-string v19, "MetaAiImageComponent"

    const/16 v22, 0x1

    const/16 v24, 0x0

    new-instance v8, LX/0SMw;

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move/from16 v21, v1

    move/from16 v23, v22

    invoke-direct/range {v8 .. v24}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {v8, v4, v3}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/01Wd;

    move-object v5, v2

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v3

    move/from16 v14, v24

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_18
    move-object v13, v5

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-object v4, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XrM;

    iget-object v0, v4, LX/0XrM;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    const/16 v0, 0x150f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v0, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R2w;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0R2w;->A00:LX/0rcs;

    new-instance v0, LX/0RgR;

    invoke-direct {v0, v4, v1}, LX/0RgR;-><init>(LX/0XrM;LX/0rcs;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_6
    iget-object v0, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1b

    iget-object v4, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v3, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/09Iw;->A0F:LX/09Iw;

    const v0, 0x7f131468

    goto :goto_a

    :pswitch_7
    iget-object v0, v1, LX/0bAy;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1b

    iget-object v4, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v3, v1, LX/0bAy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/09Iw;->A0F:LX/09Iw;

    const v0, 0x7f130b8d

    :goto_a
    invoke-static {v3, v2, v4, v5, v0}, LX/05Ps;->A03(Landroid/content/Context;LX/09Iw;LX/05Ps;Ljava/util/List;I)V

    :cond_1b
    iget-object v1, v1, LX/0bAy;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Ps;->A0V(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
