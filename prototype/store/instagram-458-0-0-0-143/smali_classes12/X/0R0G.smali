.class public final LX/0R0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0R0G;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0R0G;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    if-nez v0, :cond_0

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DvV;

    iget-object v3, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/io/File;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0DvV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0R0F;

    invoke-direct {v0, v5}, LX/0R0F;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
