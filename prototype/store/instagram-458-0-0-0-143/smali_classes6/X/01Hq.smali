.class public final synthetic LX/01Hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/005V;


# direct methods
.method public synthetic constructor <init>(LX/005V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Hq;->A00:LX/005V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/01Hq;->A00:LX/005V;

    check-cast p1, LX/0rjV;

    const-string v0, "SELECT id, video_segments, video_overlay_segments, mediadraft_version, mediadraft_stickers, mediadraft_unschematized_compositions, mediadraft_media_type FROM drafts"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v6

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v6}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    invoke-interface {v6, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v6, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    invoke-interface {v6, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    invoke-interface {v6, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v1, 0x4

    invoke-interface {v6, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const/4 v0, 0x5

    invoke-interface {v6, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/005V;->A06(LX/005V;)LX/0010;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0010;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x6

    invoke-interface {v6, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/06R8;->A00(I)LX/06QO;

    move-result-object v0

    new-instance v1, LX/06R9;

    invoke-direct {v1, v0, v11, v10, v9}, LX/06R9;-><init>(LX/06QO;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, LX/0Jkz;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0Jkz;-><init>(LX/06R9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v6}, LX/0Mdm;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0Mdm;->close()V

    throw v0
.end method
