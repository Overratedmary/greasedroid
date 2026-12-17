.class public final LX/0lty;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lty;->A00:LX/0lty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0rmc;LX/03nl;)LX/0il6;
    .locals 3

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0il6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0il6;->A01:LX/0Pv4;

    iput-object v0, v1, LX/0il6;->A02:LX/0sAd;

    iput-object p2, v1, LX/0il6;->A00:LX/0rmc;

    iput-object p3, v1, LX/0il6;->A03:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
