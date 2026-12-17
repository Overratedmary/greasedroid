.class public final LX/075c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v4, 0x64

    const/4 v3, 0x5

    const/16 v0, 0x10

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/075c;->A02:I

    iput v3, p0, LX/075c;->A03:I

    iput-object p1, p0, LX/075c;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/075c;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v0, p0, LX/075c;->A06:J

    iput v4, p0, LX/075c;->A01:I

    iput v4, p0, LX/075c;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/075c;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
