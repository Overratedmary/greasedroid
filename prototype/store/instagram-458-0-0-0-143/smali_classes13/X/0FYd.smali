.class public final LX/0FYd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FYd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FYd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FYd;->A00:LX/0FYd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aDe;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/0CR7;
    .locals 8

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p3, p2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    move v6, p6

    if-eqz p4, :cond_1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v1, LX/0CR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0CXA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0CXA;->A00:LX/0aDe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0CR7;->A01:LX/0CXA;

    :goto_0
    if-eqz p7, :cond_0

    invoke-static/range {v2 .. v7}, LX/0CX9;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0CR7;->A00:LX/0CX9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static/range {v2 .. v7}, LX/0CX9;->A01(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aCw;Ljava/lang/Integer;IZ)LX/0CX9;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, LX/0CR7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0CXA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0CXA;->A00:LX/0aDe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0CR7;->A01:LX/0CXA;

    const/4 v7, 0x1

    goto :goto_0
.end method
