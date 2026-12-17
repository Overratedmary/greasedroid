.class public final LX/0TQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwb;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0TQ8;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0TQ8;)V
    .locals 0

    iput-object p4, p0, LX/0TQS;->A03:LX/0TQ8;

    iput-object p2, p0, LX/0TQS;->A01:LX/07An;

    iput-object p3, p0, LX/0TQS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0TQS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu9(LX/064f;)V
    .locals 9

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TQS;->A03:LX/0TQ8;

    iget-object v0, v0, LX/0TQ8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0TQS;->A01:LX/07An;

    iget-object v6, p0, LX/0TQS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0TQS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v3

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v8}, LX/0Aqt;-><init>(Z)V

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Aqw;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/03wH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0TQf;->A00(LX/07An;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)V

    :cond_0
    return-void
.end method
