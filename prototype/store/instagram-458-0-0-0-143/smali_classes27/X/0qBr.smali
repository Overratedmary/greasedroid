.class public final LX/0qBr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qBr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qBr;->A00:LX/0qBr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;
    .locals 2

    invoke-static {p4, p2, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A07:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v1, LX/0qKb;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {p3}, LX/0qKb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qKb;->A0I:Ljava/lang/String;

    iput-object p4, v1, LX/0qKb;->A0H:Ljava/lang/String;

    iput-object p2, v1, LX/0qKb;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0qKb;->A02:Landroid/content/Context;

    iput-object p0, v1, LX/0qKb;->A04:LX/0qBr;

    iput-object p5, v1, LX/0qKb;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
