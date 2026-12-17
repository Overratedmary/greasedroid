.class public abstract LX/0A8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00IE;)LX/0gPw;
    .locals 20

    move-object/from16 v1, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string/jumbo v11, "plain text"

    iget-object v7, v1, LX/00IE;->A03:Ljava/util/List;

    if-nez v7, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/00IE;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v11, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    new-instance v1, LX/0gPw;

    invoke-direct {v1, v0}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    return-object v1

    :cond_3
    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/String;

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v10, :cond_2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nY;

    iget v9, v0, LX/05Ay;->A01:I

    iget v8, v0, LX/05Ay;->A00:I

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v0, v2, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v12

    sget-wide v19, LX/04eQ;->A0B:J

    cmp-long v0, v12, v19

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, v2, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_4
    iget-wide v0, v2, LX/04nY;->A01:J

    sget-wide v17, LX/04nT;->A01:J

    cmp-long v3, v0, v17

    if-eqz v3, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v2, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v12, v15, v13

    const/4 v3, 0x0

    if-nez v12, :cond_5

    const/4 v3, 0x1

    :cond_5
    const/4 v14, 0x0

    if-nez v3, :cond_6

    const-wide v12, 0x100000000L

    cmp-long v3, v15, v12

    if-nez v3, :cond_1b

    const/4 v14, 0x1

    :cond_6
    :goto_1
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v3, v14, v12

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_7
    iget-object v1, v2, LX/04nY;->A08:LX/04nN;

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/04nN;->A00:I

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_8
    iget-object v0, v2, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_b

    iget v3, v0, LX/04uQ;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v3, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    if-nez v0, :cond_a

    const/4 v0, 0x1

    if-ne v3, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_b
    iget-object v0, v2, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_e

    iget v3, v0, LX/04uR;->A00:I

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v3, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-nez v0, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const v0, 0xffff

    if-ne v3, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    :goto_2
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_e
    iget-object v1, v2, LX/04nY;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_f
    iget-wide v0, v2, LX/04nY;->A02:J

    cmp-long v3, v0, v17

    if-eqz v3, :cond_12

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v2, LX/04nY;->A02:J

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v12, v15, v13

    const/4 v3, 0x0

    if-nez v12, :cond_10

    const/4 v3, 0x1

    :cond_10
    const/4 v14, 0x0

    if-nez v3, :cond_11

    const-wide v12, 0x100000000L

    cmp-long v3, v15, v12

    if-nez v3, :cond_18

    const/4 v14, 0x1

    :cond_11
    :goto_3
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v3, v14, v12

    if-eqz v3, :cond_12

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_12
    iget-object v0, v2, LX/04nY;->A0A:LX/04uS;

    if-eqz v0, :cond_13

    iget v1, v0, LX/04uS;->A00:F

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_13
    iget-object v1, v2, LX/04nY;->A0D:LX/04uT;

    if-eqz v1, :cond_14

    const/16 v0, 0x9

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/04uT;->A00:F

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/04uT;->A01:F

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_14
    iget-wide v0, v2, LX/04nY;->A00:J

    cmp-long v3, v0, v19

    if-eqz v3, :cond_15

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v2, LX/04nY;->A00:J

    invoke-virtual {v5, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_15
    iget-object v1, v2, LX/04nY;->A0B:LX/04uW;

    if-eqz v1, :cond_16

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/04uW;->A00:I

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_16
    iget-object v12, v2, LX/04nY;->A03:LX/04uX;

    if-eqz v12, :cond_17

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v12, LX/04uX;->A01:J

    invoke-virtual {v5, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v2, v12, LX/04uX;->A02:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v12, LX/04uX;->A00:F

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_17
    const-string v2, "androidx.compose.text.SpanStyle"

    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/Annotation;

    invoke-direct {v1, v2, v0}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v9, v8, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_18
    const-wide v12, 0x200000000L

    cmp-long v3, v15, v12

    if-nez v3, :cond_11

    const/4 v14, 0x2

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x3

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_1b
    const-wide v12, 0x200000000L

    cmp-long v3, v15, v12

    if-nez v3, :cond_6

    const/4 v14, 0x2

    goto/16 :goto_1
.end method
