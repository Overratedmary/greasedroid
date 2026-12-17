.class public final LX/0081;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0081;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0081;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0081;->A00:LX/0081;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0HnO;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0HnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0HnO;->A01:J

    iput-wide v2, v1, LX/0HnO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
