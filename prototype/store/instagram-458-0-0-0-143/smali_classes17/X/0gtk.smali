.class public final LX/0gtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XTO;


# direct methods
.method public constructor <init>(LX/0XTO;I)V
    .locals 0

    iput-object p1, p0, LX/0gtk;->A01:LX/0XTO;

    iput p2, p0, LX/0gtk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gtk;->A01:LX/0XTO;

    iget-object v3, v0, LX/0XTO;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iget v2, p0, LX/0gtk;->A00:I

    const/4 v1, 0x0

    const v0, -0x244af91d

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    return-void
.end method
