.class public final LX/0hp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sad;


# instance fields
.field public final synthetic A00:LX/0dDB;


# direct methods
.method public constructor <init>(LX/0dDB;)V
    .locals 0

    iput-object p1, p0, LX/0hp0;->A00:LX/0dDB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0hp0;->A00:LX/0dDB;

    iget-object v0, v2, LX/0dDB;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v2, LX/0dDB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0dDB;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iget v6, v2, LX/0dDB;->A00:I

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    new-instance v4, LX/0iBF;

    invoke-direct {v4, v8, v0, v7}, LX/0iBF;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "android_purge_26_q4_igd_DirectIntermediateViewerReactionUtil_getCanBroadCastMediaReaction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0hoy;

    invoke-direct {v3, v7, v1}, LX/0hoy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0hoz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hoz;->A02:Lcom/instagram/common/session/UserSession;

    iput v6, v1, LX/0hoz;->A00:I

    iput-object v8, v1, LX/0hoz;->A01:Landroid/app/Activity;

    iput-object v5, v1, LX/0hoz;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0hoz;->A04:LX/0NAX;

    iput-object v3, v1, LX/0hoz;->A03:LX/0saH;

    iput-object v2, v1, LX/0hoz;->A07:Ljava/util/List;

    iput-object v0, v1, LX/0hoz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0hoz;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2, p3}, LX/0hoz;->FSF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
