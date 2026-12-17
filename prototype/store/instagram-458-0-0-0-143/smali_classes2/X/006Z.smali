.class public abstract LX/006Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/007B;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v4, "cache_reset_token"

    const-string v3, "igd_android_sentinel"

    const-wide v1, 0x820d79002819bcL

    new-instance v0, LX/007B;

    invoke-direct {v0, v1, v2, v4, v3}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/006Z;->A00:LX/007B;

    const-string v3, "is_all_tab_enabled"

    const-string v2, "igd_pro_android_inbox_ia"

    const-wide v0, 0x81022000000787L

    new-instance v6, LX/007B;

    invoke-direct {v6, v0, v1, v3, v2}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "android_enabled"

    const-string v2, "igd_pro_custom_folder"

    const-wide v0, 0x810589000119c3L

    new-instance v5, LX/007B;

    invoke-direct {v5, v0, v1, v3, v2}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "inbox_prev_cursor_v2_enabled"

    const-string v3, "igd_android_thread_inconsistency"

    const-wide v1, 0x81145500017240L

    new-instance v0, LX/007B;

    invoke-direct {v0, v1, v2, v4, v3}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v5, v0}, [LX/007B;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/006Z;->A01:Ljava/util/List;

    return-void
.end method
