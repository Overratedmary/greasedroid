.class public final LX/0gid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0gid;->$t:I

    iput-object p2, p0, LX/0gid;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gid;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0gid;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0gid;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/07dm;->A1v:LX/07dm;

    sget-object v2, LX/0Ckq;->A06:LX/0Ckq;

    iget-object v0, p0, LX/0gid;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iCZ;

    iget-object v5, v0, LX/0iCZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Hjf;->A01(LX/07dm;LX/0Ckq;)V

    invoke-static {v1}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v0

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_MEDIA_COLLECTION_ID"

    iget-object v3, p0, LX/0gid;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClipsConstants.ARG_CLIPS_AUTO_CREATED_CLIPS_TYPE"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    iget-object v2, p0, LX/0gid;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v4, v5, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0p07;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/01tB;->A00:LX/01tB;

    invoke-virtual {v0}, LX/01tB;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gid;->A01:Ljava/lang/Object;

    check-cast v0, LX/02pZ;

    iget-object v0, v0, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sZ;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v4, p0, LX/0gid;->A00:Ljava/lang/Object;

    check-cast v4, LX/0432;

    iget-object v0, p0, LX/0gid;->A01:Ljava/lang/Object;

    check-cast v0, LX/02pZ;

    iget-object v3, v0, LX/02pZ;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x142c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0gid;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0432;->E3i(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0432;->Eqz()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0gid;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HEx;

    iget-object v1, p0, LX/0gid;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v0, v1}, LX/0HFi;->A0Q(Ljava/lang/String;)V

    invoke-static {v2}, LX/0eJV;->A00(LX/0vAH;)V

    iget-object v0, p0, LX/0gid;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
