.class public final LX/0nXt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0tlf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final D9U()LX/0tlf;
    .locals 1

    iget-object v0, p0, LX/0nXt;->A04:LX/0tlf;

    return-object v0
.end method

.method public final DPr(LX/0mRO;)V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0}, LX/0mRO;->A04(II)V

    return-void
.end method

.method public final Fl0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nXt;->A02:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Fl8(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FlQ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GBB(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, LX/0nXt;->A02:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0nXt;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/0nXt;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final GvI(LX/0mRO;)V
    .locals 0

    return-void
.end method

.method public final HWP(LX/0tlf;)V
    .locals 0

    iput-object p1, p0, LX/0nXt;->A04:LX/0tlf;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
