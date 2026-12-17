.class public final LX/0lAh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lAh;->A05:Ljava/lang/Double;

    iput-object v0, p0, LX/0lAh;->A04:Ljava/lang/Double;

    iput-object v0, p0, LX/0lAh;->A01:Ljava/lang/Double;

    iput-object v0, p0, LX/0lAh;->A02:Ljava/lang/Double;

    iput-object v0, p0, LX/0lAh;->A00:Ljava/lang/Double;

    iput-object v0, p0, LX/0lAh;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
