.class public final LX/0hoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saH;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/0hoy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0hoy;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const-string v0, "android_purge_26_q4_igd_DirectIntermediateViewerReactionUtil_getCanBroadCastMediaReaction_broadcastMediaReaction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hoy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iget-object v1, p0, LX/0hoy;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/05Gv;->A0j(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
