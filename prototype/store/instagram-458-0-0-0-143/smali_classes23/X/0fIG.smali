.class public final LX/0fIG;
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
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v4

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v3

    iget-object v2, v4, LX/0HJj;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0HK1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v11

    iget-object v0, v3, LX/0HK1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iBT;

    invoke-virtual {v3}, LX/0HK1;->A02()LX/0iQt;

    move-result-object v9

    invoke-virtual {v3}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v8

    iget-object v0, v3, LX/0HK1;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLx;

    const v0, 0x7f136cb3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136cb4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0VXq;

    invoke-direct {v2, v1, v4, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v4, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Y7g;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v11, v4, LX/0Y7g;->A01:LX/0dFx;

    iput-object v10, v4, LX/0Y7g;->A00:LX/0iBT;

    iput-object v9, v4, LX/0Y7g;->A04:LX/0iQt;

    iput-object v8, v4, LX/0Y7g;->A03:LX/0HL0;

    iput-object v7, v4, LX/0Y7g;->A02:LX/0HLx;

    iput-object v5, v4, LX/0Y7g;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0Y7g;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0Y7g;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Y7g;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0Y7g;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0Oc9;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const-string v0, ""

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lvY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lvY;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0lvY;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v6, v1, LX/0lvY;->A00:I

    iput-boolean v6, v1, LX/0lvY;->A04:Z

    iput-boolean v6, v1, LX/0lvY;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Y7g;->A05:LX/0lvY;

    invoke-static {v1, v4}, LX/0Y7g;->A00(LX/0lvY;LX/0Y7g;)LX/0jMu;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0Y7g;->A0A:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0Y7g;->A0B:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v3, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
