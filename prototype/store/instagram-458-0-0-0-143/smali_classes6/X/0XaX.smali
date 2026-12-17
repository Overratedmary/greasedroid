.class public final LX/0XaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Gez;

.field public final synthetic A03:LX/0PiX;


# direct methods
.method public constructor <init>(LX/0Gez;LX/0PiX;II)V
    .locals 0

    iput-object p2, p0, LX/0XaX;->A03:LX/0PiX;

    iput p3, p0, LX/0XaX;->A01:I

    iput p4, p0, LX/0XaX;->A00:I

    iput-object p1, p0, LX/0XaX;->A02:LX/0Gez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0XaX;->A03:LX/0PiX;

    iget v3, p0, LX/0XaX;->A01:I

    iget v2, p0, LX/0XaX;->A00:I

    iget-object v0, v0, LX/0PiX;->A00:LX/0Ger;

    iget-object v1, v0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Ger;->A03:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v1, v3, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->FCv(Lcom/instagram/model/reels/ReelItem;II)V

    :cond_0
    iget-object v1, p0, LX/0XaX;->A02:LX/0Gez;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gez;->A01:Z

    return-void
.end method
