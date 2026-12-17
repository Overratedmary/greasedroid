.class public abstract LX/0ZCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aYV;Ljava/lang/Long;JZ)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0aYV;->A0I:Z

    if-nez v0, :cond_0

    const-string v0, "not_offsite"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0aYV;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    iget-boolean v0, p0, LX/0aYV;->A0E:Z

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "submit_attempted"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0aYV;->A0G:Z

    if-nez v0, :cond_3

    if-eqz p4, :cond_8

    iget-boolean v0, p0, LX/0aYV;->A08:Z

    if-eqz v0, :cond_8

    :cond_3
    iget-boolean v0, p0, LX/0aYV;->A06:Z

    if-nez v0, :cond_4

    if-eqz p4, :cond_7

    iget-boolean v0, p0, LX/0aYV;->A09:Z

    if-eqz v0, :cond_7

    :cond_4
    iget-boolean v0, p0, LX/0aYV;->A0D:Z

    if-eqz v0, :cond_5

    const-string v0, "already_shown"

    return-object v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_6

    cmp-long v0, p2, v1

    if-ltz v0, :cond_6

    cmp-long v0, p0, p2

    if-ltz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const-string v0, "insufficient_dwell"

    return-object v0

    :cond_7
    const-string v0, "form_gone"

    return-object v0

    :cond_8
    const-string v0, "not_edited"

    return-object v0
.end method
