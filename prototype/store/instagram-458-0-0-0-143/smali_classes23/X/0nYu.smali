.class public final LX/0nYu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tig;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nYu;->$t:I

    iput-object p1, p0, LX/0nYu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU4(LX/0Gof;)V
    .locals 11

    iget v1, p0, LX/0nYu;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Gof;->A01:Ljava/util/Map;

    sget-object v0, LX/0h2P;->A0X:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h2P;->A06:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h2P;->A0W:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h2P;->A0E:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h2P;->A0F:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0h2P;->A0Y:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0h2P;->A0H:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0h2P;->A0d:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0nYu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c14;

    iget v0, v1, LX/0c14;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0c14;->A00:I

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p1, LX/0Gof;->A01:Ljava/util/Map;

    const-string v0, "eventType"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0h2P;->A0Y:LX/0h2P;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "timeOrigin"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, LX/0nYu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v6, v0, LX/0983;->A0I:LX/0H7O;

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_0

    :sswitch_0
    const-string v0, "pageHide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0H7O;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0H7O;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0H7O;->A03:Ljava/lang/Double;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_4
    iput-object v0, v6, LX/0H7O;->A03:Ljava/lang/Double;

    goto :goto_2

    :sswitch_1
    const-string v0, "scrollEnd"

    goto :goto_1

    :sswitch_2
    const-string v0, "click"

    goto :goto_1

    :sswitch_3
    const-string v0, "keyDown"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_4
    const-string v0, "pageShow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h2P;->A0N:LX/0h2P;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0H7O;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0H7O;->A00:D

    iput-object v9, v6, LX/0H7O;->A03:Ljava/lang/Double;

    iput-object v8, v6, LX/0H7O;->A02:Ljava/lang/Double;

    :cond_5
    iget-object v0, v6, LX/0H7O;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v6, LX/0H7O;->A04:Z

    :cond_6
    iget-boolean v0, v6, LX/0H7O;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0H7O;->A02:Ljava/lang/Double;

    invoke-static {v0, v4, v5}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_5
    const-string v0, "documentInitialized"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0H7O;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-static {v0, v4, v5}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0H7O;->A00:D

    iput-object v9, v6, LX/0H7O;->A03:Ljava/lang/Double;

    :cond_7
    iput-object v8, v6, LX/0H7O;->A02:Ljava/lang/Double;

    iput-boolean v7, v6, LX/0H7O;->A04:Z

    :cond_8
    :goto_2
    invoke-static {v6, v2, v3}, LX/0H7O;->A00(LX/0H7O;D)V

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Gof;->A01:Ljava/util/Map;

    sget-object v0, LX/0h2P;->A0U:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0HG9;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0HG9;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0nYu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AoE;

    sget-object v0, LX/0AoE;->A0I:Ljava/util/List;

    iget-object v1, v4, LX/0AoE;->A01:LX/0Grc;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GO4;->A0O:LX/1aYm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_3
    iget-object v0, v1, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_a
    iget-object v1, v4, LX/0AoE;->A00:Landroid/os/Handler;

    new-instance v0, LX/0M0o;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0M0o;-><init>(LX/0HG9;LX/0AoE;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    move-object v3, v2

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_c
    iget-object v3, p0, LX/0nYu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0arL;

    iget-object v2, v3, LX/0arL;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v0, LX/0VZH;

    invoke-direct {v0, v3, v1}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a2105f -> :sswitch_3
        -0x2025b147 -> :sswitch_5
        0x5a5c588 -> :sswitch_2
        0x18e69ace -> :sswitch_1
        0x3334d471 -> :sswitch_0
        0x3339d22c -> :sswitch_4
    .end sparse-switch
.end method
