.class public final LX/00qp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01zy;


# direct methods
.method public constructor <init>(LX/01zy;)V
    .locals 0

    iput-object p1, p0, LX/00qp;->A00:LX/01zy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/00qp;->A00:LX/01zy;

    const v1, 0x29660569

    const-string v0, "app_start_checkpoints_meminfo"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    sget-object v0, LX/010P;->A02:LX/010P;

    sget-object v4, LX/028G;->A02:LX/028G;

    invoke-static {v0, v4}, LX/010R;->A00(LX/010P;LX/028G;)J

    move-result-wide v1

    const-string v0, "first_touch_system_available"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    sget-object v0, LX/010P;->A04:LX/010P;

    invoke-static {v0, v4}, LX/010R;->A00(LX/010P;LX/028G;)J

    move-result-wide v1

    const-string/jumbo v0, "process_start_system_available"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    sget-object v0, LX/010P;->A03:LX/010P;

    invoke-static {v0, v4}, LX/010R;->A00(LX/010P;LX/028G;)J

    move-result-wide v1

    const-string/jumbo v0, "preceding_coldstart_initializers_system_available"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    sget-object v0, LX/010R;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "max_system_available"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method
