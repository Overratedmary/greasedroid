.class public final LX/0OC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# static fields
.field public static A00:J

.field public static A01:J

.field public static final A02:LX/0OC2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0OC2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0OC2;->A02:LX/0OC2;

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, LX/0OC2;->A00:J

    sput-wide v0, LX/0OC2;->A01:J

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/03CA;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/0OC2;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0OC2;->A01:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x5897f87b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/03CA;

    const v0, -0x7b98cff3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03CA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "barcelona://"

    invoke-static {v1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0OC2;->A00()V

    :cond_0
    const v0, 0x783396f7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5333459f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
