.class public final LX/0Aa8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Aa8;->A05:Ljava/lang/Long;

    iput-object v0, p0, LX/0Aa8;->A04:Ljava/lang/Long;

    iput-object v0, p0, LX/0Aa8;->A03:Ljava/lang/Long;

    iput-object v0, p0, LX/0Aa8;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0Aa8;->A06:Ljava/lang/Long;

    iput-object v0, p0, LX/0Aa8;->A02:Ljava/lang/Long;

    iput-object v0, p0, LX/0Aa8;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Aa8;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
