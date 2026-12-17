.class public final LX/0YzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GhK;

.field public final synthetic A01:LX/0Ffr;


# direct methods
.method public constructor <init>(LX/0GhK;LX/0Ffr;)V
    .locals 0

    iput-object p1, p0, LX/0YzA;->A00:LX/0GhK;

    iput-object p2, p0, LX/0YzA;->A01:LX/0Ffr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0YzA;->A00:LX/0GhK;

    iget-object v2, p0, LX/0YzA;->A01:LX/0Ffr;

    iget-object v0, v5, LX/0GhK;->A0E:LX/0Ffr;

    if-ne v0, v2, :cond_4

    iget-object v6, v5, LX/0GhK;->A05:LX/0Uzi;

    iget-object v3, v5, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-eqz v6, :cond_5

    iget-boolean v0, v5, LX/0GhK;->A0J:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0GhK;->A0J:Z

    iget-object v0, v5, LX/0GhK;->A0F:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v5, LX/0GhK;->A03:LX/037a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0Uzi;->A03:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "title"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0Uzi;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "description"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0Uzi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, LX/0Uzi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "blocks_logging_data"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2000b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pb8;

    iget-object v1, v5, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0GhK;->A0S:LX/0C6e;

    invoke-virtual {v2, v0, v3, v4}, LX/0pb8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)LX/0WSF;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5, v2}, LX/0GhK;->A06(LX/0GhK;LX/0Ffr;)V

    return-void
.end method
