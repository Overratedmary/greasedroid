.class public final LX/06hN;
.super LX/00R7;
.source ""


# instance fields
.field public A00:LX/06hO;


# virtual methods
.method public final bridge synthetic A08(LX/04bj;Ljava/lang/Object;J)V
    .locals 8

    check-cast p2, LX/07pk;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-wide v2, p2, LX/07pk;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    const-string v7, "delivery_time_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    invoke-virtual {p1, v7, v6, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    sub-long/2addr p3, v2

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_time_age_ms"

    invoke-virtual {p1, v0, v1, v5}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p2, LX/07pk;->A12:LX/00tJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_data_type"

    invoke-virtual {p1, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/04bj;

    invoke-direct {v5}, LX/04bj;-><init>()V

    iget-object v1, p2, LX/05A2;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "pos_calculation_trace"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p2, LX/05A2;->A0O:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p2, LX/05A2;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "post_gap_to_previous_ad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p2, LX/05A2;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "post_gap_to_previous_netego"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p2, LX/05A2;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "existing_post_types"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget v0, p2, LX/05A2;->A08:I

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pushdown_offset"

    invoke-virtual {v5, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v1, p2, LX/05A2;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "pushdown_reason"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-boolean v0, p2, LX/05A2;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_push_up"

    invoke-virtual {v5, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/05A2;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_push_down"

    invoke-virtual {v5, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05A2;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "failure_sub_reason"

    invoke-virtual {v5, v0, v1, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-boolean v0, p2, LX/05A2;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/04bj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p2, LX/05A2;->A0T:Ljava/lang/String;

    iget-object v0, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget v0, p2, LX/05A2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, p2, LX/05A2;->A0E:LX/0JfY;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v8

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LX/00R7;->A06(LX/04bj;LX/0JfY;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
