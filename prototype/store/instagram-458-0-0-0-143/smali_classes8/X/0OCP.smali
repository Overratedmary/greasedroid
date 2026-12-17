.class public final LX/0OCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0OCP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OCP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OCP;->A00:LX/0OCP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "viewer_muse_avatar_url"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "viewer_muse_idle_video_url"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "viewer_muse_name"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "viewer_muse_none"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "viewer_muse_deleted"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
