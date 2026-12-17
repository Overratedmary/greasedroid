.class public final LX/0mKf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mKf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKf;->A00:LX/0mKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0HOA;LX/0dAN;)Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;
    .locals 4

    sget-object v0, LX/0lq3;->A05:LX/0sWi;

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0uNg;

    invoke-direct {v3, v0}, LX/0uNg;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0i0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0i0A;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0i0A;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0lq3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0lq3;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0lq3;->A02:LX/0uNg;

    iput-object p1, v2, LX/0lq3;->A01:LX/0HOA;

    iput-object v1, v2, LX/0lq3;->A03:LX/0i0A;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/0lq3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0dAN;)Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;
    .locals 4

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0ua9;

    invoke-direct {v3, p0, v0}, LX/0ua9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0uNg;

    invoke-direct {v2, v0}, LX/0uNg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x196

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    new-instance v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A01:LX/0ua9;

    iput-object v2, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A00:LX/0uNg;

    iput-object v0, v1, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
