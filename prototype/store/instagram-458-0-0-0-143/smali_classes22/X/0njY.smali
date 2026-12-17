.class public final LX/0njY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0HgU;


# direct methods
.method public constructor <init>(LX/0HgU;F)V
    .locals 0

    iput-object p1, p0, LX/0njY;->A01:LX/0HgU;

    iput p2, p0, LX/0njY;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0njY;->A01:LX/0HgU;

    iget-object v1, v0, LX/0HgU;->A0D:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget v0, p0, LX/0njY;->A00:F

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setPhotoCaptureProgress(F)V

    return-void
.end method
