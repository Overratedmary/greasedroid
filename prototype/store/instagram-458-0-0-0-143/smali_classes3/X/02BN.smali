.class public final LX/02BN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02BM;

.field public static final A01:LX/02BM;

.field public static final A02:LX/02BM;

.field public static final A03:LX/02BM;

.field public static final A04:LX/02BM;

.field public static final A05:LX/02BM;

.field public static final A06:LX/02BM;

.field public static final synthetic A07:LX/02BN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/02BN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02BN;->A07:LX/02BN;

    sget-object v0, LX/02BY;->A00:LX/02BY;

    sput-object v0, LX/02BN;->A03:LX/02BM;

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v2, v4, v3}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/02BN;->A04:LX/02BM;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v4, v4, v1}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/02BN;->A01:LX/02BM;

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v2, v4, v1}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/02BN;->A00:LX/02BM;

    const v2, 0x3ecccccd    # 0.4f

    const v1, 0x3e4ccccd    # 0.2f

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v2, v4, v1}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/02BN;->A02:LX/02BM;

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v2, v4, v3}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/02BN;->A05:LX/02BM;

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v4, v4, v1}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/02BN;->A06:LX/02BM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
