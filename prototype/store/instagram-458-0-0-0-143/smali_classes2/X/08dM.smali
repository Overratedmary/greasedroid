.class public final LX/08dM;
.super LX/07Gk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05pC;I)V
    .locals 1

    iput p2, p0, LX/08dM;->$t:I

    iput-object p1, p0, LX/08dM;->A00:Ljava/lang/Object;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    invoke-direct {p0, v0}, LX/07Gk;-><init>(LX/02hf;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08dM;->$t:I

    iget-object v3, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05pC;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v3, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v3, v3, LX/05pC;->A2I:Ljava/util/Map;

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v3

    :pswitch_1
    iget v0, v3, LX/05pC;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget v0, v3, LX/05pC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget v0, v3, LX/05pC;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget v0, v3, LX/05pC;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v1, v3, LX/05pC;->A1U:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v3, LX/05pC;->A0L:J

    new-instance v3, LX/04Bo;

    invoke-direct {v3, v2, v0, v1}, LX/04Bo;-><init>(ZJ)V

    return-object v3

    :pswitch_6
    iget-object v3, v3, LX/05pC;->A1H:LX/05rD;

    return-object v3

    :pswitch_7
    iget-boolean v0, v3, LX/05pC;->A2n:Z

    goto :goto_0

    :pswitch_8
    iget-boolean v0, v3, LX/05pC;->A2m:Z

    goto :goto_0

    :pswitch_9
    iget-boolean v0, v3, LX/05pC;->A2i:Z

    goto :goto_0

    :pswitch_a
    iget-boolean v0, v3, LX/05pC;->A2v:Z

    goto :goto_0

    :pswitch_b
    iget-boolean v0, v3, LX/05pC;->A2b:Z

    goto :goto_0

    :pswitch_c
    iget-boolean v0, v3, LX/05pC;->A2a:Z

    goto :goto_0

    :pswitch_d
    iget-boolean v0, v3, LX/05pC;->A2S:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v3, v3, LX/05pC;->A14:LX/005J;

    return-object v3

    :pswitch_f
    iget-object v3, v3, LX/05pC;->A1A:LX/0ZOp;

    return-object v3

    :pswitch_10
    iget-object v3, v3, LX/05pC;->A1l:Ljava/lang/String;

    return-object v3

    :pswitch_11
    iget-object v3, v3, LX/05pC;->A1i:Ljava/lang/String;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/08dM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A0i:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A2I:Ljava/util/Map;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2S:Z

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2a:Z

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2b:Z

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2v:Z

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2i:Z

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2m:Z

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05pC;->A2n:Z

    return-void

    :pswitch_8
    check-cast p1, LX/04Bo;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05pC;

    iget-boolean v0, p1, LX/04Bo;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A1U:Ljava/lang/Boolean;

    iget-wide v0, p1, LX/04Bo;->A00:J

    iput-wide v0, v2, LX/05pC;->A0L:J

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05pC;->A0B:I

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05pC;->A04:I

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05pC;->A02:I

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pC;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/05pC;->A08:I

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A1i:Ljava/lang/String;

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A1l:Ljava/lang/String;

    return-void

    :pswitch_f
    check-cast p1, LX/0ZOp;

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A1A:LX/0ZOp;

    return-void

    :pswitch_10
    check-cast p1, LX/005J;

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A14:LX/005J;

    return-void

    :pswitch_11
    check-cast p1, LX/05rD;

    iget-object v0, p0, LX/08dM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pC;

    iput-object p1, v0, LX/05pC;->A1H:LX/05rD;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
