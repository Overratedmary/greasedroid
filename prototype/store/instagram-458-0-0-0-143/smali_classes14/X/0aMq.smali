.class public final LX/0aMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;


# direct methods
.method public constructor <init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V
    .locals 0

    iput-object p1, p0, LX/0aMq;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aMq;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    :cond_0
    return-void
.end method
