.class public final LX/04bV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gld;


# instance fields
.field public A00:Landroid/content/ClipboardManager;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04bV;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/04bV;)Landroid/content/ClipboardManager;
    .locals 2

    iget-object v0, p0, LX/04bV;->A00:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04bV;->A01:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    iput-object v1, p0, LX/04bV;->A00:Landroid/content/ClipboardManager;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final HaZ(LX/00IE;)V
    .locals 22

    invoke-static/range {p0 .. p0}, LX/04bV;->A00(LX/04bV;)Landroid/content/ClipboardManager;

    move-result-object v13

    const-string/jumbo v12, "plain text"

    move-object/from16 v1, p1

    iget-object v5, v1, LX/00IE;->A03:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/00IE;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v12, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v6, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v6, LX/04nY;

    iget v9, v0, LX/05Ay;->A01:I

    iget v8, v0, LX/05Ay;->A00:I

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v0, v6, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v14

    sget-wide v20, LX/04eQ;->A0B:J

    cmp-long v0, v14, v20

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, v6, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fL;->A00(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_3
    iget-wide v0, v6, LX/04nY;->A01:J

    sget-wide v18, LX/04nT;->A01:J

    cmp-long v7, v0, v18

    if-eqz v7, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v11, v16, v14

    const/4 v7, 0x0

    if-nez v11, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/4 v11, 0x0

    if-nez v7, :cond_5

    const-wide v14, 0x100000000L

    cmp-long v7, v16, v14

    if-nez v7, :cond_1a

    const/4 v11, 0x1

    :cond_5
    :goto_1
    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v7, v16, v14

    if-eqz v7, :cond_6

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_6
    iget-object v1, v6, LX/04nY;->A08:LX/04nN;

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/04nN;->A00:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v0, v6, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_a

    iget v7, v0, LX/04uQ;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v7, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v0, :cond_9

    const/4 v0, 0x1

    if-ne v7, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_a
    iget-object v0, v6, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_d

    iget v7, v0, LX/04uR;->A00:I

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v7, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    if-nez v0, :cond_c

    const/4 v0, 0x1

    if-eq v7, v0, :cond_19

    const/4 v0, 0x2

    if-eq v7, v0, :cond_18

    const v0, 0xffff

    if-ne v7, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    :goto_2
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeByte(B)V

    :cond_d
    iget-object v1, v6, LX/04nY;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_e

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    iget-wide v0, v6, LX/04nY;->A02:J

    cmp-long v7, v0, v18

    if-eqz v7, :cond_11

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/04nY;->A02:J

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v11, v16, v14

    const/4 v7, 0x0

    if-nez v11, :cond_f

    const/4 v7, 0x1

    :cond_f
    const/4 v11, 0x0

    if-nez v7, :cond_10

    const-wide v14, 0x100000000L

    cmp-long v7, v16, v14

    if-nez v7, :cond_17

    const/4 v11, 0x1

    :cond_10
    :goto_3
    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeByte(B)V

    invoke-static {v0, v1}, LX/04nT;->A01(J)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v7, v16, v14

    if-eqz v7, :cond_11

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_11
    iget-object v0, v6, LX/04nY;->A0A:LX/04uS;

    if-eqz v0, :cond_12

    iget v1, v0, LX/04uS;->A00:F

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_12
    iget-object v1, v6, LX/04nY;->A0D:LX/04uT;

    if-eqz v1, :cond_13

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/04uT;->A00:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v1, LX/04uT;->A01:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_13
    iget-wide v0, v6, LX/04nY;->A00:J

    cmp-long v7, v0, v20

    if-eqz v7, :cond_14

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v6, LX/04nY;->A00:J

    invoke-static {v0, v1}, LX/04fL;->A00(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_14
    iget-object v1, v6, LX/04nY;->A0B:LX/04uW;

    if-eqz v1, :cond_15

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, v1, LX/04uW;->A00:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_15
    iget-object v11, v6, LX/04nY;->A03:LX/04uX;

    if-eqz v11, :cond_16

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, v11, LX/04uX;->A01:J

    invoke-static {v0, v1}, LX/04fL;->A00(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v6, v11, LX/04uX;->A02:J

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, v11, LX/04uX;->A00:F

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :cond_16
    const-string v6, "androidx.compose.text.SpanStyle"

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/Annotation;

    invoke-direct {v1, v6, v0}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v9, v8, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_17
    const-wide v14, 0x200000000L

    cmp-long v7, v16, v14

    if-nez v7, :cond_10

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x3

    goto/16 :goto_2

    :cond_19
    const/4 v1, 0x2

    goto/16 :goto_2

    :cond_1a
    const-wide v14, 0x200000000L

    cmp-long v7, v16, v14

    if-nez v7, :cond_5

    const/4 v11, 0x2

    goto/16 :goto_1
.end method
