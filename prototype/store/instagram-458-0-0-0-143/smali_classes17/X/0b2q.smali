.class public final LX/0b2q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S5b;

.field public static final A01:LX/0b2q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0b2q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b2q;->A01:LX/0b2q;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    const-wide/32 v0, 0x186a0

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v2, v1}, LX/0S5b;-><init>(II)V

    sput-object v0, LX/0b2q;->A00:LX/0S5b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
