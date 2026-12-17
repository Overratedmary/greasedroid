.class public final LX/19xk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19xk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19xk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19xk;->A00:LX/19xk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/18yx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/18yx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/18yx;->A01:LX/0Hei;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_USER_IS_SEEING_HOMECOMING_TOH_ENTRYPOINT"

    return-object v0
.end method
