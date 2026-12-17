.class public final LX/0sdd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0iqC;

.field public final synthetic A02:LX/0c1X;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0iqC;LX/0c1X;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 1

    iput-object p2, p0, LX/0sdd;->A02:LX/0c1X;

    iput-object p1, p0, LX/0sdd;->A01:LX/0iqC;

    iput-object p4, p0, LX/0sdd;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0sdd;->A04:Ljava/lang/String;

    iput-wide p8, p0, LX/0sdd;->A00:D

    iput-object p3, p0, LX/0sdd;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0sdd;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0sdd;->A07:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0hsT;

    iget-object v0, p0, LX/0sdd;->A02:LX/0c1X;

    iget-object v5, v0, LX/0c1X;->A07:LX/0mXI;

    iget-object v4, p0, LX/0sdd;->A01:LX/0iqC;

    iget-object v9, p0, LX/0sdd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0sdd;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/0sdd;->A00:D

    iget-object v12, p0, LX/0sdd;->A03:Ljava/lang/Integer;

    iget-object v11, p0, LX/0sdd;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0sdd;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v4, v2, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v8, "outcome"

    const/4 v2, 0x4

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iqC;->A01:LX/0lO3;

    const-string v2, "interaction_id"

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v2, "click_event_time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {v12}, LX/0jSK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v2, ","

    const/4 v1, 0x5

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v11, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_validation_statuses"

    invoke-static {v0, v1, v9, v10, v8}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0hsT;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "interrupted_by_navigation"

    :goto_0
    const-string v0, "automation_success_detection_outcome"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0hsT;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "automation_success_detection_matched_signal_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0mXI;->A03:LX/0h9o;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jS0;->A00(LX/0lO3;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v0, v2}, LX/0mXI;->A00(LX/0h9o;LX/0iqC;LX/0mXI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "timed_out"

    goto :goto_0

    :cond_2
    const-string v1, "matched"

    goto :goto_0
.end method
