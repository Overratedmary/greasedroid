.class public final LX/12zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aDm;


# static fields
.field public static final A00:LX/12zg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12zg;->A00:LX/12zg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ayg()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Ayh()F
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    return v0
.end method

.method public final B8e()F
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method

.method public final BkH()F
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    return v0
.end method
