.class public final LX/0GYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaN;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0GYP;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpG(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0GYP;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->G76(Z)V

    return-void
.end method

.method public final bridge FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0S81;

    invoke-direct {v0, p0, v1}, LX/0S81;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
