.class public final Lcom/facebook/quicklog/QPLConfigurationNativeBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CRASH_RESILIENCY_FALSE:I = 0x0

.field public static final CRASH_RESILIENCY_TRUE:I = 0x1

.field public static final CRASH_RESILIENCY_UNKNOWN:I = -0x1

.field public static final INSTANCE:Lcom/facebook/quicklog/QPLConfigurationNativeBridge;

.field public static qplConfiguration:LX/0LyA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->INSTANCE:Lcom/facebook/quicklog/QPLConfigurationNativeBridge;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getMarkerConfigForNativeQPLOnly(I)[J
    .locals 6

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v5, v0, [J

    .line 2
    .line 3
    sget-object v0, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->qplConfiguration:LX/0LyA;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p0}, LX/0LyA;->DDu(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sget-object v0, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->qplConfiguration:LX/0LyA;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    invoke-interface {v0, p0}, LX/0LyA;->CZs(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const/4 v0, 0x0

    .line 28
    aput-wide v3, v5, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-wide v1, v5, v0

    .line 32
    .line 33
    :cond_1
    return-object v5
.end method

.method public static final isMarkerCrashResilientForNativeQPLOnly(I)I
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->qplConfiguration:LX/0LyA;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-interface {v0}, LX/0LyA;->BWu()LX/0Lus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, LX/0Lus;->ETq(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static final setQPLConfiguration(LX/0LyA;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->qplConfiguration:LX/0LyA;

    .line 5
    .line 6
    return-void
.end method
