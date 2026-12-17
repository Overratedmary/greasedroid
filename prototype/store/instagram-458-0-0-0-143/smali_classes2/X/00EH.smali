.class public final LX/00EH;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/00EH;->A00:Landroid/content/Context;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x135

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, LX/0HQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/00EH;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5}, LX/0HQM;->A00(Landroid/content/Context;)LX/0EqM;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v0, LX/07p3;->A01:I

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Gxm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v7, v2, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "current"

    const/4 v6, 0x0

    invoke-interface {v7, v0, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "user_is_logged_in"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/07p3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "detection_threshold_count"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/07p3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "detection_threshold_interval_ms"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x13e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "igid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5, v4, v2}, LX/07p3;->A00(Landroid/content/Context;LX/0EqM;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
