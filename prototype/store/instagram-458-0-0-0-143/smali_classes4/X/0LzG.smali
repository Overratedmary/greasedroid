.class public final LX/0LzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:LX/0A1g;


# direct methods
.method public constructor <init>(LX/05iG;LX/0A1g;)V
    .locals 0

    iput-object p2, p0, LX/0LzG;->A01:LX/0A1g;

    iput-object p1, p0, LX/0LzG;->A00:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LzG;->A01:LX/0A1g;

    iget-object v0, p0, LX/0LzG;->A00:LX/05iG;

    invoke-static {v0}, LX/0gTN;->A00(LX/05iG;)LX/0gTN;

    move-result-object v1

    iget-object v0, v2, LX/0A1g;->A08:Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0gTN;)V

    return-void
.end method
