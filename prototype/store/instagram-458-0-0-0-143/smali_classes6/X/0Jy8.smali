.class public final LX/0Jy8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jy8;->$t:I

    iput-object p1, p0, LX/0Jy8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0Jy8;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Jy8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Jy8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GMk;->A02:Z

    iget-object v0, v1, LX/0GMk;->A08:LX/0atn;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Jy8;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    return-void
.end method
