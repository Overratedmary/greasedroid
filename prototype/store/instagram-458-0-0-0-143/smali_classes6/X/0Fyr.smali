.class public final LX/0Fyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAX;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0atn;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0atn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fyr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Fyr;->A01:LX/0atn;

    iput-object p3, p0, LX/0Fyr;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final G8c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fyr;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0qlX;

    invoke-direct {v0, p1, p0, v1}, LX/0qlX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aIl;->H4q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
