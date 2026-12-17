.class public final LX/0JZ6;
.super LX/024L;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0fg3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0fg3;)V
    .locals 1

    iput-object p2, p0, LX/0JZ6;->A01:LX/0fg3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/024L;-><init>(LX/0aRo;)V

    iput-object p1, p0, LX/0JZ6;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 1

    invoke-static {}, LX/0FYI;->A00()LX/0FYI;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0JZ6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
