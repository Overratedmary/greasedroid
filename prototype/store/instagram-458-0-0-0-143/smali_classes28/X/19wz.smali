.class public final LX/19wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19wz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19wz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19wz;->A00:LX/19wz;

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

    if-eqz p4, :cond_0

    new-instance v1, LX/18yp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/18yp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/18yp;->A01:LX/05yC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_DIRECT_THREAD_IS_EMPTY"

    return-object v0
.end method
