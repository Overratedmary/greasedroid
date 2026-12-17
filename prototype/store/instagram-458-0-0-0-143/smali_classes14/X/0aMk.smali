.class public final LX/0aMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;


# direct methods
.method public constructor <init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V
    .locals 0

    iput-object p1, p0, LX/0aMk;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aMk;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    sget-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    iget-boolean v0, v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01()V

    :cond_0
    return-void
.end method
