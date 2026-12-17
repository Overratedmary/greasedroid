.class public abstract LX/0uOA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x1

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v1, "is_primary_thread"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    sput-object v0, LX/0uOA;->A00:Ljava/util/Map;

    return-void
.end method
