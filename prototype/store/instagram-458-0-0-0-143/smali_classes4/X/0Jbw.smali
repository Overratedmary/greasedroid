.class public abstract LX/0Jbw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "bloks_screen_id"

    invoke-static {v0}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks_screen"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v3, "app_id"

    invoke-static {v3}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks_screen_query"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v2, "bloks_app_id"

    invoke-static {v2}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks_action"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v2}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "run_bloks_action"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v3}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "p"

    invoke-static {v0}, LX/018B;->A05(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "nt_screen"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Jbw;->A00:Ljava/util/Map;

    return-void
.end method
