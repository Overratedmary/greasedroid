.class public final LX/0ZF5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/07T8;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0ZF5;->A03()LX/0UTe;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0UTe;
    .locals 23

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ZF5;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0ZF5;->A05:Z

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v7

    iget-boolean v0, v3, LX/0ZF5;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x1

    :goto_0
    iget-boolean v2, v3, LX/0ZF5;->A08:Z

    iget-object v10, v3, LX/0ZF5;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0ZF5;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0ZF5;->A03:Ljava/lang/String;

    iget-boolean v6, v3, LX/0ZF5;->A0A:Z

    iget-boolean v5, v3, LX/0ZF5;->A09:Z

    iget-boolean v1, v3, LX/0ZF5;->A07:Z

    iget-object v0, v3, LX/0ZF5;->A00:LX/07T8;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0UTe;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v7, v3, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput-boolean v11, v3, LX/0UTe;->A08:Z

    iput-boolean v2, v3, LX/0UTe;->A0A:Z

    iput-object v10, v3, LX/0UTe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0UTe;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0UTe;->A04:Ljava/lang/String;

    iput-boolean v6, v3, LX/0UTe;->A0C:Z

    iput-boolean v5, v3, LX/0UTe;->A0B:Z

    iput-boolean v1, v3, LX/0UTe;->A09:Z

    iput-object v0, v3, LX/0UTe;->A00:LX/07T8;

    iget-object v11, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0c2N;->A00:LX/0c2N;

    invoke-static {v0, v1, v11, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0UTe;->A07:LX/1aYm;

    iget-object v1, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x0

    const-string v13, ""

    const-wide/16 v18, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/02bT;->A01:LX/02bT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0gTo;

    move-object/from16 v16, v14

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v20, v4

    invoke-direct/range {v11 .. v22}, LX/0gTo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)V

    invoke-static {v11, v0, v1, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0UTe;->A06:LX/1aYm;

    sget-object v0, LX/0hmu;->A00:LX/0hmu;

    iput-object v0, v3, LX/0UTe;->A02:LX/0qmi;

    move-object v12, v8

    move-object v13, v10

    move v14, v6

    move v15, v5

    move-object v10, v7

    move-object v11, v9

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
