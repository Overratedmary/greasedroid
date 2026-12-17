.class public final LX/0Tas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V
    .locals 0

    iput p2, p0, LX/0Tas;->$t:I

    iput-object p1, p0, LX/0Tas;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5k()V
    .locals 3

    iget-object v2, p0, LX/0Tas;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    return-void
.end method
