.class public final LX/0FkW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FkT;


# direct methods
.method public constructor <init>(LX/0FkT;)V
    .locals 0

    iput-object p1, p0, LX/0FkW;->A00:LX/0FkT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0FkW;->A00:LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A1Q:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v2, :cond_0

    const/16 v1, 0x3a

    new-instance v0, LX/0BQh;

    invoke-direct {v0, v3, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aIl;->H4q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
