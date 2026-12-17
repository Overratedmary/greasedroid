.class public final LX/03yU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00SV;


# direct methods
.method public constructor <init>(LX/00SV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03yU;->A00:LX/00SV;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0DTo;
    .locals 4

    iget-object v0, p0, LX/03yU;->A00:LX/00SV;

    iget-object v0, v0, LX/00SV;->A07:LX/1aA8;

    new-instance v3, LX/0DTo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DTo;->A08:LX/1aA8;

    iput-wide p4, v3, LX/0DTo;->A03:J

    iput p3, v3, LX/0DTo;->A00:I

    iput-object p2, v3, LX/0DTo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, LX/0DTo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v3, LX/0DTo;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DTo;->A04:J

    iget v0, v3, LX/0DTo;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0DTo;->A01:I

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3
.end method
