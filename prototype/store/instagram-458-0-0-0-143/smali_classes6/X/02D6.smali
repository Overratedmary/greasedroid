.class public final synthetic LX/02D6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0rjV;

    const-string v0, "SELECT COUNT(*) FROM screen_time_records"

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0Mdm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0Mdm;->close()V

    throw v0
.end method
