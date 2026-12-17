.class public final LX/0vfC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/0p7U;

.field public static final A0B:LX/11yH;


# instance fields
.field public A00:I

.field public A01:LX/19yk;

.field public A02:LX/0uAy;

.field public A03:LX/0uAy;

.field public A04:LX/0vjL;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    const/4 v0, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11yH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/11yH;->A03:[Ljava/lang/Object;

    iput v3, v1, LX/11yH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vfC;->A0B:LX/11yH;

    return-void
.end method
