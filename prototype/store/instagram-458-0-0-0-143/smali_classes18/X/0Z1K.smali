.class public abstract LX/0Z1K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XRc;

.field public static final A01:LX/0XRc;

.field public static final A02:LX/0212;

.field public static final A03:LX/0212;

.field public static final A04:LX/0212;

.field public static final A05:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-wide v3, 0xff8b611aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    new-instance v8, LX/03Rp;

    invoke-direct {v8, v3, v4}, LX/03Rp;-><init>(J)V

    sput-object v8, LX/0Z1K;->A03:LX/0212;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    const-wide v0, 0xffc99a45L

    shl-long/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-wide v4, 0xffa8751fL

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    invoke-static {v12, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v6, v2, v0}, [LX/017L;

    move-result-object v0

    const/4 v10, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v10, v9}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v7

    sput-object v7, LX/0Z1K;->A02:LX/0212;

    const-wide v0, 0xff946314L

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v6, LX/03Rp;

    invoke-direct {v6, v0, v1}, LX/03Rp;-><init>(J)V

    sput-object v6, LX/0Z1K;->A05:LX/0212;

    const-wide v4, 0xffe2bc6eL

    shl-long/2addr v4, v2

    invoke-static {v3, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v3

    const-wide v1, 0xffc79638L

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v12, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    invoke-static {v11, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v10, v9}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v2

    sput-object v2, LX/0Z1K;->A04:LX/0212;

    new-instance v1, LX/0XRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XRc;->A00:LX/0212;

    iput-object v7, v1, LX/0XRc;->A01:LX/0212;

    iput-object v6, v1, LX/0XRc;->A02:LX/0212;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Z1K;->A01:LX/0XRc;

    new-instance v1, LX/0XRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XRc;->A00:LX/0212;

    iput-object v2, v1, LX/0XRc;->A01:LX/0212;

    iput-object v2, v1, LX/0XRc;->A02:LX/0212;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Z1K;->A00:LX/0XRc;

    return-void
.end method
