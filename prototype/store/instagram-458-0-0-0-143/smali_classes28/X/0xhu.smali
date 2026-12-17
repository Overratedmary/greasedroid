.class public final LX/0xhu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v10, 0x3f733333    # 0.95f

    const v9, 0x7f0407da

    const v8, 0x3f428f5c    # 0.76f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x42da0000    # 109.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v2, 0x3

    const v0, 0x7f13989a

    new-instance v1, LX/0qZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0qZr;->A00:F

    iput v10, v1, LX/0qZr;->A01:F

    iput v9, v1, LX/0qZr;->A08:I

    iput v8, v1, LX/0qZr;->A02:F

    iput v7, v1, LX/0qZr;->A07:F

    iput v6, v1, LX/0qZr;->A04:F

    iput v5, v1, LX/0qZr;->A03:F

    iput v4, v1, LX/0qZr;->A06:F

    iput v3, v1, LX/0qZr;->A05:F

    iput v2, v1, LX/0qZr;->A0A:I

    iput v0, v1, LX/0qZr;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xhu;->A00:LX/0qZr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
