.class public final LX/0JqG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JqG;->$t:I

    iput-wide p1, p0, LX/0JqG;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0JqG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/01P8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0JqG;->A00:J

    iget-wide v0, p1, LX/01P8;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0Mqj;

    sget-object v6, LX/0aYD;->A00:LX/04gP;

    sget-object v5, LX/0d4j;->A02:LX/0d4j;

    iget-wide v3, p0, LX/0JqG;->A00:J

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0jdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jdi;->A01:LX/0d4j;

    iput-wide v3, v1, LX/0jdi;->A00:J

    iput-object v2, v1, LX/0jdi;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0jdi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v6, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/05Jh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0JqG;->A00:J

    invoke-virtual {p1, v0, v1}, LX/05Jh;->A00(J)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/05oB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0JqG;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1, v2}, LX/05oB;->A00(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0JqG;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v2, "session_bytes_downloaded"

    sget-wide v0, LX/061Q;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string/jumbo v2, "session_budget_bytes"

    iget-wide v0, p0, LX/0JqG;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-static {}, LX/00IQ;->A00()LX/00IQ;

    move-result-object v0

    iget-object v0, v0, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const-string/jumbo v0, "stash_size_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    sget-wide v1, LX/00IQ;->A01:J

    const-string/jumbo v0, "stash_max_bytes"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    sget-object v0, LX/061Q;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "downloaded_asset_count"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p1, LX/09yu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p1, LX/09yu;->A00:J

    iget-wide v0, p0, LX/0JqG;->A00:J

    sub-long/2addr v2, v0

    iget-object v4, p1, LX/09yu;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, " ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v4, p1, LX/09yu;->A02:Ljava/lang/String;

    const-string v0, "+"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, ""

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, LX/0JqG;->A00:J

    const-wide/32 v0, 0x2a300

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    goto :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, LX/0JqG;->A00:J

    goto :goto_2

    :pswitch_8
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-wide v1, p0, LX/0JqG;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/04Mw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/04Mw;->A01:Ljava/lang/String;

    iget-wide v2, p1, LX/04Mw;->A00:J

    iget-wide v0, p0, LX/0JqG;->A00:J

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, LX/0JqG;->A00:J

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    :goto_2
    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    goto :goto_4

    :pswitch_b
    check-cast p1, LX/0OFL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0JqG;->A00:J

    iget-wide v0, p1, LX/0OFL;->A00:J

    :goto_3
    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
