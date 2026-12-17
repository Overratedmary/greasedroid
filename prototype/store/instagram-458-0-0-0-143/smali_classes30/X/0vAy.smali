.class public abstract LX/0vAy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "instants://camera"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/0vAy;->A00:Landroid/net/Uri;

    sget-object v4, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$$serializer;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home$$serializer;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ujS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "start_tab_id"

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, LX/0l5L;

    invoke-direct {v7, v1, v0, v4}, LX/0l5L;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/0Gql;)V

    const-string v0, "instants://viewer?start_tab_id={start_tab_id}&media_author_id={media_author_id}&media_id={media_id}&entry_point={entry_point}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ujS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, LX/0l5L;

    invoke-direct {v8, v1, v0, v4}, LX/0l5L;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/0Gql;)V

    const-string v0, "instants://archive?start_tab_id={start_tab_id}&show_recap_sheet={show_recap_sheet}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ujS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, LX/0l5L;

    invoke-direct {v9, v1, v0, v4}, LX/0l5L;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/0Gql;)V

    sget-object v3, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail$$serializer;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail$$serializer;

    const-string v0, "instants://archive_detail?media_id={media_id}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0l5L;

    invoke-direct {v10, v0, v2, v3}, LX/0l5L;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/0Gql;)V

    const-string v0, "instants://quick_snaps_from_author?start_tab_id={start_tab_id}&media_author_id={media_author_id}&media_id={media_id}&entry_point={entry_point}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v6, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/0l5L;

    invoke-direct {v11, v1, v0, v4}, LX/0l5L;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/0Gql;)V

    const-string v0, "instants://quick_snap_details?media_id={media_id}"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v12, LX/0l5L;

    invoke-direct {v12, v0, v2, v3}, LX/0l5L;-><init>(Landroid/net/Uri;Ljava/util/Map;LX/0Gql;)V

    filled-new-array/range {v7 .. v12}, [LX/0l5L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0vAy;->A01:Ljava/util/List;

    return-void
.end method
