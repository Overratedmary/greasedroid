.class public final synthetic LX/01I1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/005V;

.field public final synthetic A01:LX/01UT;


# direct methods
.method public synthetic constructor <init>(LX/005V;LX/01UT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01I1;->A00:LX/005V;

    iput-object p2, p0, LX/01I1;->A01:LX/01UT;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/01I1;->A01:LX/01UT;

    check-cast p1, LX/0rjV;

    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 1 AND has_published_clip = 0)"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/01UT;->A00:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v4, v3, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v4}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0Mdm;->close()V

    throw v0
.end method
