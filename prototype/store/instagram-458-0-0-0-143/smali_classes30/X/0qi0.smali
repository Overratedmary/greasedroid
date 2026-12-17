.class public final LX/0qi0;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v2

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v6

    invoke-virtual {v0}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v5

    invoke-virtual {v0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v4

    iget-object v0, v0, LX/0HK1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vLd;

    iget-object v1, v2, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HJj;->A00:Landroid/content/Context;

    new-instance v2, LX/0t3b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0t3b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0t3b;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v4, v3}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0h5f;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v6, v1, LX/0h5f;->A00:LX/0dFx;

    iput-object v5, v1, LX/0h5f;->A02:LX/0iQt;

    iput-object v4, v1, LX/0h5f;->A01:LX/0HL0;

    iput-object v3, v1, LX/0h5f;->A03:LX/0vLd;

    iput-object v2, v1, LX/0h5f;->A04:LX/0t3b;

    const/4 v3, 0x0

    const-string v5, ""

    sget-object v4, LX/08Q9;->A04:LX/08Q9;

    new-instance v2, LX/0b1h;

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v2 .. v10}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0h5f;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0h5f;->A07:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
