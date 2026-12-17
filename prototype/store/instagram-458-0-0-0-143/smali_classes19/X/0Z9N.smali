.class public final LX/0Z9N;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/07dm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A05:LX/0bjG;

.field public A06:LX/0HD1;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 34

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Z9N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Z9N;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Z9N;->A05:LX/0bjG;

    iget-object v4, v1, LX/0Z9N;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0Z9N;->A02:LX/07dm;

    iget v0, v1, LX/0Z9N;->A00:I

    move/from16 v33, v0

    iget-object v0, v1, LX/0Z9N;->A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v32, v0

    iget-object v1, v1, LX/0Z9N;->A06:LX/0HD1;

    const/4 v9, 0x0

    invoke-static {v9, v2, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0UUs;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v2, v7, LX/0UUs;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v7, LX/0UUs;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0UUs;->A07:LX/0bjG;

    iput-object v4, v7, LX/0UUs;->A0D:Ljava/lang/String;

    iput-object v12, v7, LX/0UUs;->A04:LX/07dm;

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0UUs;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iput-boolean v14, v7, LX/0UUs;->A0L:Z

    const/4 v6, 0x0

    if-eqz v14, :cond_6

    sget-object v0, LX/0XGy;->A08:LX/0XGy;

    :goto_0
    iput-object v0, v7, LX/0UUs;->A03:LX/0XGy;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v13

    iput-object v13, v7, LX/0UUs;->A00:Landroid/app/Application;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v7, LX/0UUs;->A01:Landroid/content/res/Resources;

    iget-object v4, v1, LX/0HD1;->A01:LX/01wF;

    const-class v2, LX/0b9G;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pml;

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v14

    move-object v13, v0

    move v14, v9

    invoke-direct/range {v13 .. v18}, LX/0pml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v2, v1, v0}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v5

    check-cast v5, LX/0b9G;

    iput-object v5, v7, LX/0UUs;->A0B:LX/0b9G;

    invoke-static {v10}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    iput-object v0, v7, LX/0UUs;->A0A:LX/0HF0;

    const/16 v1, 0xc

    new-instance v0, LX/0UTH;

    invoke-direct {v0, v7, v1}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0UUs;->A0E:LX/0VUU;

    iput-boolean v11, v7, LX/0UUs;->A0M:Z

    new-instance v4, LX/0gJp;

    invoke-direct {v4, v10}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v7, LX/0UUs;->A08:LX/0gJp;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0UUs;->A0G:LX/021X;

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0UUs;->A0F:LX/021X;

    iget-object v15, v5, LX/0b9G;->A0S:LX/1aYm;

    iget-object v14, v5, LX/0b9G;->A0Q:LX/1aYm;

    iget-object v13, v5, LX/0b9G;->A0P:LX/1aYm;

    iget-object v1, v5, LX/0b9G;->A0O:LX/1aYm;

    iget-object v0, v5, LX/0b9G;->A0R:LX/1aYm;

    new-instance v2, LX/0pku;

    invoke-direct {v2, v7}, LX/0pku;-><init>(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    filled-new-array/range {v18 .. v24}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v13

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    iget-object v0, v7, LX/0UUs;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v0, v11, :cond_5

    new-instance v1, LX/15zh;

    invoke-direct {v1, v6}, LX/15zh;-><init>(LX/02bR;)V

    :goto_1
    sget-object v26, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v23, LX/15zg;->A00:LX/15zg;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0yba;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v32

    invoke-direct/range {v18 .. v31}, LX/0yba;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0fNi;LX/0SdG;LX/0SdG;LX/0U0M;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;LX/02bR;ZZ)V

    invoke-static {v0, v3, v13, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0UUs;->A0J:LX/1aYm;

    sget-object v0, LX/0koK;->A00:LX/0koK;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0UUs;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0UUs;->A0I:LX/1aYm;

    move/from16 v0, v33

    invoke-virtual {v4, v12, v0}, LX/0gJp;->A04(LX/07dm;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v7, v6, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v7, LX/0UUs;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v0, v11, :cond_1

    :goto_2
    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82084b000911f9L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ai_edit_suggestions_tooltip_LAST_SHOWN_TIME_MS"

    invoke-virtual {v4, v2, v0, v1}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0hKW;->A01:LX/0Gpm;

    sget-object v0, LX/0hKW;->A02:[LX/0Ngz;

    invoke-static {v4, v1, v0, v9}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v8, :cond_0

    sget-object v1, LX/0U0M;->A02:LX/0U0M;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v3, v1, v0}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iget-object v1, v5, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E8N;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0b9G;->A08:LX/1aA8;

    const/16 v0, 0x3f

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v5, v6, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v3, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0b9G;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0E8N;->A02(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0b9G;->A08:LX/1aA8;

    const/16 v0, 0x31

    new-instance v1, LX/0357;

    invoke-direct {v1, v5, v6, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_3
    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b00062dadL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0b9G;->A0F:LX/021X;

    sget-object v0, LX/0knf;->A00:LX/0knf;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/0b9G;->A0M:LX/021X;

    iget-object v1, v5, LX/0b9G;->A0G:LX/021X;

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v5, v6}, LX/0FMb;-><init>(LX/0b9G;LX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iget-object v0, v5, LX/0b9G;->A08:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/15zg;->A00:LX/15zg;

    goto/16 :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method
