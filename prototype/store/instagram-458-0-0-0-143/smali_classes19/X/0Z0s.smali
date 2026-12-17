.class public final LX/0Z0s;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Z0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z0s;->A00:LX/0Z0s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/06dv;Z)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    invoke-virtual {p1}, LX/06dv;->A07()LX/0do4;

    const-string v0, "create_doodle_in_space_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dv;->A07()LX/0do4;

    move-result-object v2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "client_mutation_id"

    iget-object v0, v2, LX/0do4;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, v2, LX/0do4;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "space_height"

    iget v0, v2, LX/0do4;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0do4;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    iget-object v0, v2, LX/0do4;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0do4;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v1, :cond_1

    const-string v0, "relative_position_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uv2;->A00(LX/06s2;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)V

    :cond_1
    iget-object v1, v2, LX/0do4;->A01:LX/0NIq;

    if-eqz v1, :cond_2

    const/16 v0, 0xa38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPI;->A00(LX/06s2;LX/0NIq;)V

    :cond_2
    const-string v1, "doodle_item_id"

    iget-object v0, v2, LX/0do4;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0do4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, LX/09QY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0do4;->A02:LX/0HzQ;

    if-eqz v1, :cond_4

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dn0;->A00(LX/06s2;LX/0HzQ;)V

    :cond_4
    iget-object v0, v2, LX/0do4;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "compose_doodle_duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/06dv;

    invoke-direct {v2}, LX/06dv;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_doodle_in_space_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06dv;->A00:LX/0do4;

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Yy9;->A00:LX/0Yy9;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do4;

    goto :goto_1

    :cond_2
    invoke-static {v2, p1, v1}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-object v2
.end method
