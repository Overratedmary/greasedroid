.class public final LX/0nNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/LongSparseArray;

.field public final synthetic A01:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public constructor <init>(Landroid/util/LongSparseArray;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    iput-object p2, p0, LX/0nNL;->A01:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-object p1, p0, LX/0nNL;->A00:Landroid/util/LongSparseArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nNL;->A01:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iget-object v0, p0, LX/0nNL;->A00:Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, LX/0Axn;->A01(Landroid/util/LongSparseArray;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void
.end method
