.class public final LX/0oal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/083j;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0DJt;

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/0fC0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/083j;LX/00I0;LX/0DJt;Lcom/instagram/model/reels/ReelItem;LX/0fC0;)V
    .locals 0

    iput-object p4, p0, LX/0oal;->A03:LX/0DJt;

    iput-object p1, p0, LX/0oal;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0oal;->A05:LX/0fC0;

    iput-object p3, p0, LX/0oal;->A02:LX/00I0;

    iput-object p5, p0, LX/0oal;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0oal;->A01:LX/083j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget-object v2, p0, LX/0oal;->A03:LX/0DJt;

    iget-object v1, p0, LX/0oal;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0oal;->A05:LX/0fC0;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v2, p0, LX/0oal;->A02:LX/00I0;

    iget-object v1, p0, LX/0oal;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0oal;->A01:LX/083j;

    invoke-static {v0, v2, v1}, LX/0mMh;->A00(LX/083j;LX/00I0;Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
