.class public final LX/0ZF8;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZF8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ZF8;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v7, p0, LX/0ZF8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ZF8;->A00:Landroid/app/Application;

    const/4 v5, 0x0

    invoke-static {v5, v7, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v7, v0, v2}, LX/0F7B;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v4

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v3, v7}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x5831e2d4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "ContextualBackground"

    new-instance v2, LX/0b8Z;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, LX/0b8Z;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v4, v2, LX/0b8Z;->A00:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v7, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03:LX/0b8Z;

    iput-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0HF0;

    sget-object v0, LX/0HFQ;->A07:LX/0HFQ;

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:LX/0HFQ;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0K:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/021X;

    new-instance v0, LX/0gJp;

    invoke-direct {v0, v7}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/01zy;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0L:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/021X;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/021X;

    new-instance v0, LX/0UTH;

    invoke-direct {v0, v3, v5}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0A:LX/0VUU;

    iget-object v4, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A07:LX/0HFQ;

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05:LX/0HF0;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ekg;

    invoke-direct {v0, v7, v2, v4, v1}, LX/0ekg;-><init>(Lcom/instagram/common/session/UserSession;LX/0HF0;LX/0HFQ;LX/1aA8;)V

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06:LX/0ekg;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0N:LX/021X;

    sget-object v0, LX/0arG;->A00:LX/0arG;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/021X;

    sget-object v2, LX/0pkv;->A00:LX/0pkv;

    filled-new-array/range {v7 .. v14}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v8

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0fWM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fWM;->A05:Ljava/lang/Integer;

    iput-object v6, v0, LX/0fWM;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v0, LX/0fWM;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0fWM;->A02:LX/0fNi;

    iput-object v4, v0, LX/0fWM;->A07:Ljava/util/List;

    iput-object v6, v0, LX/0fWM;->A01:Landroid/graphics/Bitmap;

    iput-object v6, v0, LX/0fWM;->A03:LX/0dDu;

    iput-object v6, v0, LX/0fWM;->A04:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0, v7, v8, v2}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    invoke-static {v1, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/0UAB;

    iput-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0O:LX/0rla;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
