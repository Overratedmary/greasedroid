.class public final LX/0Pmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A83;

.field public final synthetic A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(LX/0A83;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p2, p0, LX/0Pmk;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iput-object p1, p0, LX/0Pmk;->A00:LX/0A83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pmk;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v0, p0, LX/0Pmk;->A00:LX/0A83;

    iget-object v0, v0, LX/0A83;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q(Z)V

    return-void
.end method
