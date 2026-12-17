.class public final LX/0Wi0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/01uh;


# direct methods
.method public static final A00(LX/0Y89;LX/0dAN;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;)LX/0Wi0;
    .locals 6

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p4}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v0

    new-instance v4, LX/0XMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XMk;->A01:LX/0XgE;

    iput-object p5, v4, LX/0XMk;->A02:LX/0CXH;

    move-object v5, p6

    iput-object p6, v4, LX/0XMk;->A03:Ljava/lang/String;

    iput-object p7, v4, LX/0XMk;->A04:Ljava/lang/String;

    iput-object p0, v4, LX/0XMk;->A00:LX/0Y89;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xdc93ff5

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v1

    const/16 p0, 0x1c

    new-instance v0, LX/0qis;

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0Wi0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Wi0;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iput-object v0, v1, LX/0Wi0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 2

    iget-object v0, p0, LX/0Wi0;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Wi0;->A02:LX/01uh;

    const/16 v0, 0x44

    invoke-static {p1, p0, v1, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v0, p2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Wi0;->A02:LX/01uh;

    return-void
.end method
