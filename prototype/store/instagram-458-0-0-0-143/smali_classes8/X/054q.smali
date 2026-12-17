.class public final LX/054q;
.super LX/0LN9;
.source ""


# static fields
.field public static final A05:LX/053U;


# instance fields
.field public A00:LX/0PUp;

.field public A01:LX/0PUp;

.field public A02:LX/0PUp;

.field public A03:LX/0PUp;

.field public A04:LX/0PUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0HUk;->A0R:LX/0HUk;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.persistence.implementation.PersistenceServiceModule"

    new-instance v0, LX/053U;

    invoke-direct {v0, v2, v1}, LX/053U;-><init>(LX/0HUk;Ljava/lang/String;)V

    sput-object v0, LX/054q;->A05:LX/053U;

    return-void
.end method

.method public constructor <init>(LX/0PUp;LX/0PUp;LX/0PUp;LX/0PUp;LX/0PUp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/054q;->A04:LX/0PUp;

    iput-object p2, p0, LX/054q;->A03:LX/0PUp;

    iput-object p3, p0, LX/054q;->A00:LX/0PUp;

    iput-object p4, p0, LX/054q;->A01:LX/0PUp;

    iput-object p5, p0, LX/054q;->A02:LX/0PUp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
