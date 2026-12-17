.class public final LX/0N0p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:LX/0HQq;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0HQq;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;III)V
    .locals 0

    iput-object p2, p0, LX/0N0p;->A04:Landroid/os/Handler;

    iput-object p4, p0, LX/0N0p;->A06:Ljava/lang/Runnable;

    iput-object p7, p0, LX/0N0p;->A09:LX/02iz;

    iput-object p1, p0, LX/0N0p;->A03:Landroid/graphics/Bitmap;

    iput p8, p0, LX/0N0p;->A02:I

    iput p9, p0, LX/0N0p;->A01:I

    iput-object p3, p0, LX/0N0p;->A05:LX/0HQq;

    iput-object p5, p0, LX/0N0p;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p10, p0, LX/0N0p;->A00:I

    iput-object p6, p0, LX/0N0p;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Landroid/view/PixelCopy$Result;

    iget-object v2, p0, LX/0N0p;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/0N0p;->A06:Ljava/lang/Runnable;

    iget-object v7, p0, LX/0N0p;->A09:LX/02iz;

    iget-object v1, p0, LX/0N0p;->A03:Landroid/graphics/Bitmap;

    iget v8, p0, LX/0N0p;->A02:I

    iget v9, p0, LX/0N0p;->A01:I

    iget-object v3, p0, LX/0N0p;->A05:LX/0HQq;

    iget-object v5, p0, LX/0N0p;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v10, p0, LX/0N0p;->A00:I

    iget-object v6, p0, LX/0N0p;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/PixelCopy$Result;->getStatus()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0HQq;->A01(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/0HQq;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/02iz;IIIZ)V

    return-void
.end method
