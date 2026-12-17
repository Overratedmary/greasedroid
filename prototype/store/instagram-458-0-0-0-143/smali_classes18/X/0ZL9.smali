.class public final LX/0ZL9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0TM5;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0TM5;)V
    .locals 0

    iput-object p2, p0, LX/0ZL9;->A01:LX/0TM5;

    iput-object p1, p0, LX/0ZL9;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget-object v8, p0, LX/0ZL9;->A01:LX/0TM5;

    iget-object v0, p0, LX/0ZL9;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aXn;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0TM5;->A0R:LX/021X;

    invoke-static {v6}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v0, v0, LX/0b8g;->A02:LX/0XW1;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XW1;->A03:LX/02bQ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, LX/0XqS;

    :goto_1
    iget-object v0, v8, LX/0TM5;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/0TM5;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0TM5;->A08:Ljava/lang/Long;

    iget-object v1, v9, LX/0XqS;->A04:LX/02bQ;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/0TM5;->A03:LX/0b7e;

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v3, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/0XqS;

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/0XW1;->A00:LX/0pjM;

    if-nez p2, :cond_5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0b7e;->A00:LX/0WWZ;

    invoke-static {v1, v5, v4}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v1

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WOV;->A02:LX/0WOV;

    invoke-static {v0, v4, v1}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    sget-object v1, LX/0WM9;->A02:LX/0WM9;

    const-string v0, "interaction_target"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XqS;->A04:LX/02bQ;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqd;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Xqd;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0b7e;->A00:LX/0WWZ;

    invoke-static {v1, v5, v4}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v1

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WOV;->A02:LX/0WOV;

    invoke-static {v0, v4, v1}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    sget-object v1, LX/0WM9;->A03:LX/0WM9;

    const-string v0, "interaction_target"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v9, v5

    goto/16 :goto_0

    :cond_8
    move-object v9, v5

    goto/16 :goto_1
.end method
