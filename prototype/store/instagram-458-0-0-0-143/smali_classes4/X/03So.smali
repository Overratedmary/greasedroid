.class public final LX/03So;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S6C;


# static fields
.field public static final A00:LX/03So;

.field public static final A01:LX/0d4D;

.field public static final A02:LX/04cO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03So;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03So;->A00:LX/03So;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    sput-object v0, LX/03So;->A02:LX/04cO;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1, v1}, LX/04cN;-><init>(FF)V

    sput-object v0, LX/03So;->A01:LX/0d4D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DPt()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getDensity()LX/0d4D;
    .locals 1

    sget-object v0, LX/03So;->A01:LX/0d4D;

    return-object v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    sget-object v0, LX/03So;->A02:LX/04cO;

    return-object v0
.end method
