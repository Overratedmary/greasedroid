.class public final LX/0Z20;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v3, p0, LX/0Z20;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    sget-wide v0, LX/0eoV;->A01:J

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0eoV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0eoV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    const v0, 0x43f57f9f

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "ai_voices"

    new-instance v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A04:LX/0eoV;

    new-instance v0, LX/0fcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0kef;

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/0aHi;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/07Cf;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v3, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0HF0;

    const/16 v1, 0x2e

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v3, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0A:LX/0VUU;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    const-string v3, "original"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v6

    new-instance v0, LX/0gDd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0gDd;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/0gDd;->A05:LX/02bQ;

    iput-object v3, v0, LX/0gDd;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0gDd;->A01:LX/0dJf;

    iput-object v1, v0, LX/0gDd;->A02:Ljava/lang/Integer;

    iput-wide v6, v0, LX/0gDd;->A00:J

    iput-boolean v10, v0, LX/0gDd;->A06:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0E:LX/0q8D;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0D:LX/0q8D;

    const/4 v1, 0x6

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v4, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A09:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v4, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A08:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v4, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0B:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v4, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/0VUU;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/07Cf;

    invoke-virtual {v4, v2}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v4, v5, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0omz;

    invoke-direct {v0, v4, v5, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
