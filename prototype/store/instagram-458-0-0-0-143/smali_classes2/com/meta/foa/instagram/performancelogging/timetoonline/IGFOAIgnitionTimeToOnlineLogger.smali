.class public interface abstract Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00zQ;


# static fields
.field public static final APP_MARKER:LX/00ZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x1cea152f

    const-string v1, "TIME_TO_ONLINE"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLogger;->APP_MARKER:LX/00ZC;

    return-void
.end method

.method public static A00(LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)LX/010A;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, p5

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {}, Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;->A00()Lcom/meta/foa/instagram/performancelogging/timetoonline/IGFOAIgnitionTimeToOnlineLoggingController;

    move-result-object v4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/010A;

    move p5, p6

    invoke-direct/range {v2 .. v10}, LX/00zV;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0Mzy;LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;Ljava/util/Map;I)V

    iput-object p0, v2, LX/010A;->A00:LX/0FAJ;

    iput-object v0, v2, LX/010A;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p6, v2, v1}, LX/013H;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    return-object v2
.end method
