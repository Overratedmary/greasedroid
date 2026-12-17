.class public final LX/0Gl4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0GlI;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gl4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gl4;

    iget-object v1, p0, LX/0Gl4;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0J:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Gl4;->A04:J

    iget-wide v1, p1, LX/0Gl4;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Gl4;->A03:J

    iget-wide v1, p1, LX/0Gl4;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gl4;->A0U:Z

    iget-boolean v0, p1, LX/0Gl4;->A0U:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Gl4;->A01:I

    iget v0, p1, LX/0Gl4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Gl4;->A00:I

    iget v0, p1, LX/0Gl4;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Gl4;->A02:I

    iget v0, p1, LX/0Gl4;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0Gl4;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0M:Ljava/lang/Long;

    iget-object v0, p1, LX/0Gl4;->A0M:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0L:Ljava/lang/Long;

    iget-object v0, p1, LX/0Gl4;->A0L:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0K:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gl4;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gl4;->A05:LX/0GlI;

    iget-object v0, p1, LX/0Gl4;->A05:LX/0GlI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, LX/0Gl4;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const-string v0, "ELIGIBLE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const-string v0, "SUPPORTED"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0H:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Gl4;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0I:Ljava/lang/Integer;

    const/16 v6, 0xa9b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A07:Ljava/lang/Integer;

    const v1, 0x382c572e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0J:Ljava/lang/Integer;

    const v1, -0x37eb29bb

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v4, v2, 0x1f

    iget-wide v2, p0, LX/0Gl4;->A04:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0P:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0Gl4;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0O:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0T:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0N:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GlA;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MQ7;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gl4;->A0U:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Gl4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Gl4;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Gl4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0M:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/0Gl4;->A0K:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_d
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v0, p0, LX/0Gl4;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Gl4;->A05:LX/0GlI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_0
    add-int/2addr v1, v7

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DESTINATION_INVALID"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_e

    :pswitch_0
    const-string v0, "SOURCE_INVALID"

    goto :goto_f

    :pswitch_1
    const-string v0, "SOURCE_NO_DATA"

    goto :goto_f

    :pswitch_2
    const-string v0, "TIMEOUT"

    goto :goto_f

    :pswitch_3
    const-string v0, "UNKNOWN"

    goto :goto_f

    :pswitch_4
    const-string v0, "NO_VIDEO_RENDERING_VIEW"

    goto :goto_f

    :pswitch_5
    const-string v0, "NULL_SURFACE"

    goto :goto_f

    :pswitch_6
    const-string v0, "NULL_BITMAP"

    goto :goto_f

    :pswitch_7
    const-string v0, "NON_POSITIVE_VIEW_DIMENSIONS"

    goto :goto_f

    :cond_2
    invoke-static {v2}, LX/0MQ6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "RESULT"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_4

    :pswitch_8
    const-string v0, "CAPTURE_FAILED"

    goto :goto_10

    :pswitch_9
    const-string v0, "TIMEOUT"

    goto :goto_10

    :pswitch_a
    const-string v0, "EXIT"

    goto :goto_10

    :pswitch_b
    const-string v0, "ITEM_REPLACED"

    goto :goto_10

    :pswitch_c
    const-string v0, "ACTIVE_CHILD_REPLACED"

    goto :goto_10

    :pswitch_d
    const-string v0, "CLEANUP"

    goto :goto_10

    :pswitch_e
    const-string v0, "IN_STREAM_ADS_DEFERRED"

    goto :goto_10

    :pswitch_f
    const-string v0, "UNSUPPORTED_MEDIA_SUBTYPE"

    goto :goto_10

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string v0, "BLANK"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_3

    :cond_d
    const-string v0, "INDETERMINATE"

    goto :goto_11

    :cond_e
    const-string v0, "NON_BLANK"

    goto :goto_11

    :cond_f
    const-string v0, "FAILED"

    goto/16 :goto_2

    :cond_10
    const-string v0, "SUCCEEDED"

    goto/16 :goto_2

    :cond_11
    const-string v0, "REQUESTED"

    goto/16 :goto_2

    :cond_12
    const-string v0, "UNSUPPORTED_MEDIA_SUBTYPE"

    goto/16 :goto_1

    :cond_13
    const-string v0, "IN_STREAM_ADS_DEFERRED"

    goto/16 :goto_1

    :cond_14
    const-string v0, "TERMINAL"

    goto/16 :goto_0

    :cond_15
    const-string v0, "CAPTURE_RESULT"

    goto/16 :goto_0

    :cond_16
    const-string v0, "ATTEMPT_STARTED"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
