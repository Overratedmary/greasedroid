.class public final LX/0U31;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0U31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U31;->A00:LX/0U31;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZ)V
    .locals 14

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    if-nez p10, :cond_0

    invoke-static {p1}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v7, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v10, 0x0

    new-instance v1, LX/0OOE;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v1 .. v12}, LX/0OOE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIIZZ)V

    const/16 p8, 0x1

    new-instance v13, LX/0OOE;

    move/from16 p9, v11

    move/from16 p10, v12

    invoke-direct/range {v13 .. v24}, LX/0OOE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIIZZ)V

    invoke-static {p1, v1, v13}, LX/0464;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0P0F;)V
    .locals 13

    const v0, 0x58019

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0O5F;->A00:LX/0O5F;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0IWQ;

    invoke-direct {v1, v3, p1, v2}, LX/0IWQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0ITy;

    invoke-direct {v0, v3, p1, v2}, LX/0ITy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5, v4, p0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x522

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IG_COMMENTS_THREADVIEW_INLINE_DISCLOSURE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const-string v0, "IGD_SEARCH_TOAST"

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x445

    goto :goto_1

    :sswitch_2
    const-string v0, "SEARCH_TOAST"

    goto :goto_2

    :sswitch_3
    const/16 v0, 0x1060

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x7c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x7f7

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x446

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63a5ce97 -> :sswitch_0
        -0x2d93464a -> :sswitch_1
        -0x23a18350 -> :sswitch_2
        -0x1d018e5a -> :sswitch_3
        -0x6a2a7be -> :sswitch_6
        0xa9ca9bd -> :sswitch_4
        0x68bf62c4 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Lcom/instagram/aistudio/model/UtmMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "utm_metadata"

    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "section_id"

    invoke-virtual {v4, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "section_name"

    invoke-virtual {v4, v0, p7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p3}, LX/06Ao;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v3, p1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, LX/0DV2;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-eqz p4, :cond_2

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v7, 0x28

    :goto_0
    new-instance v2, LX/0NP3;

    invoke-direct/range {v2 .. v7}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v7, 0x27

    goto :goto_0
.end method

.method public final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0U31;->A04(Landroid/app/Activity;Lcom/instagram/aistudio/model/UtmMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0raO;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 34

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p1

    move-object v11, v4

    :goto_0
    instance-of v2, v11, Landroid/content/ContextWrapper;

    instance-of v1, v11, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-nez v1, :cond_b

    check-cast v11, Landroid/content/ContextWrapper;

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_b

    const/4 v11, 0x0

    :goto_1
    instance-of v1, v11, Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x0

    move-object/from16 v3, p5

    if-eqz v1, :cond_9

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    if-eqz v11, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const-string v2, "IG__REELS_SHARE_SHEET"

    :goto_2
    sget-object v1, LX/0Y89;->A0c:LX/0Y89;

    :goto_3
    new-instance v8, LX/0U3C;

    invoke-direct {v8, v1, v2}, LX/0U3C;-><init>(LX/0Y89;Ljava/lang/String;)V

    :goto_4
    const/4 v7, 0x0

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    if-eqz v11, :cond_12

    if-eqz v8, :cond_12

    invoke-static {v6}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v12, v1, LX/00Pf;->A00:I

    :goto_5
    const/16 v1, 0x12

    new-instance v2, LX/0TSv;

    invoke-direct {v2, v6, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0U4K;

    invoke-static {v6, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U4K;

    iget-object v1, v8, LX/0U3C;->A01:Ljava/lang/String;

    move-object/from16 v32, v1

    sget-object v31, LX/0CXH;->A03:LX/0CXH;

    iget-object v9, v8, LX/0U3C;->A00:LX/0Y89;

    invoke-static {v11}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v13

    const/16 v1, 0xd

    new-instance v8, LX/0T8p;

    invoke-direct {v8, v4, v6, v3, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x5

    new-instance v4, LX/0U2p;

    invoke-direct {v4, v10, v6, v7}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v1, v11, Landroid/app/Activity;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    instance-of v1, v11, LX/000X;

    if-eqz v1, :cond_1

    instance-of v1, v11, LX/0ran;

    if-eqz v1, :cond_1

    move-object v1, v11

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v6, LX/0U5Q;

    invoke-direct {v6, v11}, LX/0U5Q;-><init>(Landroid/app/Activity;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v6, :cond_15

    iget-object v14, v5, LX/0U4K;->A01:LX/0U41;

    iget-object v10, v14, LX/0U41;->A01:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_6

    :cond_2
    const/4 v12, 0x0

    goto :goto_5

    :cond_3
    const-string v2, "IG__FEED__SHARE_SHEET"

    goto/16 :goto_2

    :cond_4
    const-string v2, "IG__REELS__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    sget-object v1, LX/0Y89;->A0m:LX/0Y89;

    goto/16 :goto_3

    :cond_5
    const-string v2, "IG__HOME__META_AI_CONTEXTUAL_ENTRYPOINT_OVERFLOW_MENU"

    sget-object v1, LX/0Y89;->A0h:LX/0Y89;

    goto/16 :goto_3

    :cond_6
    const-string v2, "IG__COMMENT__CONTENT_DEEP_DIVE"

    sget-object v1, LX/0Y89;->A0Z:LX/0Y89;

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_4

    :sswitch_0
    const-string v1, "IGD_SEARCH_TOAST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "IGD__SEARCH__META_AI_RESULT"

    goto/16 :goto_2

    :sswitch_1
    const/16 v1, 0x445

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "IG__HOME__CONTENT_DEEP_DIVE"

    sget-object v1, LX/0Y89;->A0h:LX/0Y89;

    goto/16 :goto_3

    :sswitch_2
    const-string v1, "SEARCH_TOAST"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "IG__SEARCH__NULLSTATE"

    goto/16 :goto_2

    :sswitch_3
    const/16 v1, 0x446

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "IG__REELS__CONTENT_DEEP_DIVE"

    sget-object v1, LX/0Y89;->A0m:LX/0Y89;

    goto/16 :goto_3

    :sswitch_4
    const/16 v1, 0x7c

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "IG__COMMENTS__META_AI_MENTION"

    sget-object v1, LX/0Y89;->A0Z:LX/0Y89;

    goto/16 :goto_3

    :cond_9
    move-object v11, v12

    :cond_a
    move-object v8, v12

    goto/16 :goto_4

    :cond_b
    check-cast v11, Landroid/app/Activity;

    goto/16 :goto_1

    :goto_6
    :try_start_0
    iget-boolean v1, v14, LX/0U41;->A00:Z

    const/4 v15, 0x0

    if-nez v1, :cond_c

    const/4 v15, 0x1

    iput-boolean v0, v14, LX/0U41;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v10

    if-eqz v15, :cond_15

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    :try_start_1
    new-instance v1, LX/0U5e;

    iget-object v15, v5, LX/0U4K;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f135b90

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/06ND;->A0F:LX/06ND;

    new-instance v11, LX/0U51;

    invoke-direct {v11, v0}, LX/0U51;-><init>(LX/06ND;)V

    new-instance v0, LX/0U5d;

    invoke-direct {v0, v11, v14}, LX/0U5d;-><init>(LX/0hh4;Ljava/lang/String;)V

    const-string v20, ""

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    const-string v29, "ig_direct_meta_ai_unified_nux"

    invoke-static/range {v32 .. v32}, LX/0U40;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v17, LX/0AHh;->A06:LX/0AHh;

    new-instance v16, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v30}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0D6U;

    move-object/from16 v26, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move-object/from16 v33, v3

    invoke-direct/range {v26 .. v33}, LX/0D6U;-><init>(LX/0Y89;LX/0dAN;LX/0U5d;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v9, v11}, LX/0U5e;-><init>(LX/0Y89;LX/0D6U;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v1, v5, LX/0U4K;->A03:LX/0U5e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v3, LX/0qpl;

    move-object v14, v3

    move v15, v12

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-direct/range {v14 .. v23}, LX/0qpl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x8

    new-instance v7, LX/0U4N;

    move-object v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/16 v0, 0x62

    new-instance v8, LX/0due;

    invoke-direct {v8, v5, v1, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0U5e;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v11, :cond_d

    sget-object v0, LX/0U4g;->A03:LX/0U4g;

    :goto_7
    invoke-virtual {v7, v0}, LX/0U4N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0U5e;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0U5e;->A02:LX/1aA8;

    invoke-static {v13}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v2, v1, LX/0U5e;->A02:LX/1aA8;

    iput-object v2, v1, LX/0U5e;->A00:LX/0Wi0;

    iput-object v11, v1, LX/0U5e;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0due;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_e
    iget-object v0, v1, LX/0U5e;->A03:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A01()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    sget-object v0, LX/0U4g;->A02:LX/0U4g;

    iput-object v2, v1, LX/0U5e;->A02:LX/1aA8;

    iput-object v2, v1, LX/0U5e;->A00:LX/0Wi0;

    iput-object v11, v1, LX/0U5e;->A01:Ljava/lang/Integer;

    goto :goto_7

    :goto_8
    return-void

    :goto_9
    return-void

    :goto_a
    const/4 v0, 0x1

    if-ne v6, v0, :cond_10

    iget-object v0, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v1, v9, v3, v7}, LX/0U5e;->A00(LX/0U5e;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    const-string v18, "IMPLEMENTATION"

    const v6, 0xdc93ff5

    const/4 v0, 0x2

    invoke-static {v6, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v6

    const/16 v20, 0x3

    new-instance v0, LX/0pwG;

    move-object/from16 v19, v2

    move-object v12, v0

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, LX/0pwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    goto :goto_b

    :catch_1
    move-exception v3

    goto :goto_b

    :catch_2
    move-exception v3

    move-object v1, v2

    goto :goto_b

    :catch_3
    move-exception v3

    :goto_b
    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_11

    invoke-static {v5, v1, v3}, LX/0U4K;->A00(LX/0U4K;LX/0U5e;Ljava/lang/Exception;)V

    invoke-static {v13}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v2}, LX/0U2p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_12
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8103cf002e0fd2L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-nez v1, :cond_16

    sget-object v2, LX/0pxi;->A00:LX/0pxi;

    const-class v1, LX/0kq1;

    invoke-virtual {v6, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kq1;

    invoke-static {v4}, LX/03ul;->A0F(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    iget-boolean v1, v8, LX/0kq1;->A00:Z

    if-eqz v1, :cond_13

    return-void

    :cond_13
    instance-of v1, v4, Landroid/app/Activity;

    if-eqz v1, :cond_14

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v7, v1, LX/00Pf;->A00:I

    :cond_14
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    new-instance v1, LX/0Xdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Cq;->A0C:LX/0HLR;

    const/16 v1, 0x1b58

    iput v1, v2, LX/04Cq;->A01:I

    iput v7, v2, LX/04Cq;->A02:I

    const/16 v15, 0x8

    new-instance v14, LX/0bnn;

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x7f040808

    const v16, 0x7f0600c9

    move-object v13, v12

    move/from16 v19, v5

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-static/range {v9 .. v19}, LX/0U31;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZ)V

    return-void

    :cond_15
    invoke-virtual {v4, v2}, LX/0U2p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63a5ce97 -> :sswitch_0
        -0x2d93464a -> :sswitch_1
        -0x23a18350 -> :sswitch_2
        -0x6a2a7be -> :sswitch_3
        0xa9ca9bd -> :sswitch_4
    .end sparse-switch
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0U3g;

    invoke-direct {v3, p5}, LX/0U3g;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0U31;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0raO;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0U3g;

    invoke-direct {v3, p4}, LX/0U3g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0U31;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0raO;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
