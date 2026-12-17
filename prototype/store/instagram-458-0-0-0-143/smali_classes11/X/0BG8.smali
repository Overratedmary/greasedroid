.class public abstract LX/0BG8;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# direct methods
.method public static final A00(LX/06s2;LX/08Iv;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/08Iv;->A01:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "push_notification"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Iu;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v3, LX/08Iu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_event_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/08Iu;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, v3, LX/08Iu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "landing_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v3, LX/08Iu;->A00:LX/08It;

    if-eqz v2, :cond_9

    const-string v0, "notification_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/08It;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "ndid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/08It;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "recipient_ig_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/08It;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "notification_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/08It;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "sender_ig_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/08It;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "notification_channel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    iget-object v1, p1, LX/08Iv;->A00:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string v0, "af_notification"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q7c;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v3, LX/0Q7c;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_event_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/0Q7c;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_e
    iget-object v1, v3, LX/0Q7c;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "af_agg_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v3, LX/0Q7c;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "landing_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v3, LX/0Q7c;->A00:LX/0Q6x;

    if-eqz v3, :cond_16

    const-string v0, "notification_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0Q6x;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "notification_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/0Q6x;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "recipient_ig_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v3, LX/0Q6x;->A03:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "mentioned_user_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    iget-object v1, v3, LX/0Q6x;->A00:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "notification_channel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
