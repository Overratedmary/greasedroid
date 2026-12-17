.class public final LX/0Zkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dfo;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zkz;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E06(LX/0dAM;LX/0XHz;I)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    if-gt p3, v0, :cond_11

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x14

    :goto_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v1, 0x10

    if-eq v6, v7, :cond_0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/16 v1, 0x12

    :cond_0
    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v2

    sget-object v0, LX/0XHz;->A00:LX/0XHz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eq v6, v7, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v6, v1, :cond_2

    :cond_1
    const/4 v0, -0x2

    :cond_2
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v7

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, p1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v6

    iget-object v1, p0, LX/0Zkz;->A00:Ljava/lang/Integer;

    const/16 v0, 0x32

    if-gt p3, v0, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v8, :cond_c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_9

    const/4 v0, 0x6

    if-eq v8, v0, :cond_6

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v11, 0x7f0806b5

    :goto_2
    const/16 v1, 0x28

    const/4 v0, 0x2

    if-gt p3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-interface {p1}, LX/0dAM;->ELt()Z

    move-result v10

    sget-object v8, LX/0U6t;->A04:LX/0U6t;

    invoke-static {v8, p1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v9

    new-instance v8, LX/0RSr;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput v11, v8, LX/0RSr;->A01:I

    iput-wide v2, v8, LX/0RSr;->A05:J

    iput-wide v4, v8, LX/0RSr;->A03:J

    iput v6, v8, LX/0RSr;->A00:I

    iput-wide v0, v8, LX/0RSr;->A04:J

    iput-boolean v10, v8, LX/0RSr;->A07:Z

    iput v9, v8, LX/0RSr;->A02:I

    iput-object v7, v8, LX/0RSr;->A06:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    const v11, 0x7f0806b6

    goto :goto_2

    :cond_5
    const v11, 0x7f0806b4

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const v11, 0x7f0806b2

    goto :goto_2

    :cond_7
    const v11, 0x7f0806b3

    goto :goto_2

    :cond_8
    const v11, 0x7f0806b1

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const v11, 0x7f0806a6

    goto :goto_2

    :cond_a
    const v11, 0x7f0806a7

    goto :goto_2

    :cond_b
    const v11, 0x7f0806a5

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const v11, 0x7f0806a0

    goto :goto_2

    :cond_d
    const v11, 0x7f0806a1

    goto :goto_2

    :cond_e
    const v11, 0x7f08069f

    goto :goto_2

    :cond_f
    const/16 v0, 0x50

    if-gt p3, v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x50

    if-gt p3, v0, :cond_12

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x18

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Zkz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zkz;

    iget-object v1, p0, LX/0Zkz;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Zkz;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Zkz;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VoK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Zkz;->A00:Ljava/lang/Integer;

    const-string v0, "CdsAppGlyphProfilePhotoBadgeAddOn(glyphName="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0VoK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
