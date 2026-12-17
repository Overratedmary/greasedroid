.class public final Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static final A00(LX/1aYm;)LX/05Pr;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0beA;->A00:LX/0VzU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VzU;->A00()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "upload failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    new-instance v0, LX/05Pr;

    invoke-direct {v0, p0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYm;I)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xf

    instance-of v0, p4, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0E8F;

    iget v0, v2, LX/0E8F;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v2, LX/0E8F;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0E8F;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v4}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "request="

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " attempt="

    invoke-static {v0, v1, p6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p5, :cond_2

    invoke-interface {p5}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    iput-object p5, v2, LX/0E8F;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0E8F;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0E8F;->A00:I

    new-instance v0, LX/0RTl;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0RTl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p5, v2, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast p5, LX/1aYm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz p5, :cond_5

    invoke-interface {p5}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYm;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v10, p2

    const/4 v14, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0hzr;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0hzr;

    iget v0, v12, LX/0hzr;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v12, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0hzr;->A00:I

    :goto_0
    iget-object v1, v12, LX/0hzr;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0hzr;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v14, :cond_4

    if-eq v5, v2, :cond_9

    if-eq v5, v3, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0hzr;

    invoke-direct {v12, p0, v3, v14}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v12}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00(LX/1aYm;)LX/05Pr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v12, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v13, v12, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v11, v12, LX/0hzr;->A04:Ljava/lang/Object;

    iput v14, v12, LX/0hzr;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v11, v12, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aYm;

    iget-object v10, v12, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v12, LX/0hzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/04mB;

    iget-object v7, v0, LX/04mB;->A00:Ljava/lang/Object;

    move-object v5, v7

    check-cast v5, LX/05Pp;

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    :goto_1
    instance-of v5, v6, LX/0XRG;

    if-eqz v5, :cond_6

    check-cast v6, LX/0XRG;

    if-eqz v6, :cond_6

    iget v0, v6, LX/0XRG;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-eqz v13, :cond_7

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v0, 0x4c5ae3

    if-ne v5, v0, :cond_e

    const-wide/16 v0, 0x3e8

    :goto_2
    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v9, v12, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v13, v12, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v11, v12, LX/0hzr;->A04:Ljava/lang/Object;

    iput v2, v12, LX/0hzr;->A00:I

    invoke-static {v12, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "InputIntegrityFailed"

    invoke-static {v5, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x1f4

    goto :goto_2

    :cond_8
    move-object v6, v0

    goto :goto_1

    :cond_9
    iget-object v11, v12, LX/0hzr;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aYm;

    iget-object v10, v12, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v12, LX/0hzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-static {v12}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00(LX/1aYm;)LX/05Pr;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v12, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0hzr;->A04:Ljava/lang/Object;

    iput v3, v12, LX/0hzr;->A00:I

    move-object v5, p0

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move v11, v2

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0LP1;

    :cond_e
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wpe;

    iget-object v2, v0, LX/0Wpe;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Wpe;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0XZu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0XZu;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0XZu;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_f
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
