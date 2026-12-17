.class public final LX/0S9y;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/Resources;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Eq8;

.field public A05:LX/0ae5;

.field public A06:LX/0au2;

.field public A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A08:LX/0Xwc;

.field public A09:LX/0beP;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0UAB;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(LX/0S9y;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x27

    instance-of v0, p1, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0E8F;

    iget v2, v4, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E8F;->A00:I

    :goto_0
    iget-object v5, v4, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0E8F;->A00:I

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_f

    if-eq v2, v8, :cond_7

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0E8F;

    invoke-direct {v4, p0, p1, v3}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bHf;

    iget-object v7, v4, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bf5;

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0S9y;->A0C:LX/021X;

    :cond_5
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0bHi;

    iget-object v0, v2, LX/0bHi;->A01:LX/0ah6;

    invoke-static {v0, v2, v5, v7, v1}, LX/0S9y;->A01(LX/0ah6;LX/0bHi;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0S9y;->A08:LX/0Xwc;

    iget-boolean v0, v0, LX/0Xwc;->A03:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0S9y;->A09:LX/0beP;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0S9y;->A06:LX/0au2;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bHf;

    iget-object v0, p0, LX/0S9y;->A05:LX/0ae5;

    iput-object v8, v4, LX/0E8F;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0E8F;->A00:I

    invoke-virtual {v2, v3, v0, v8, v4}, LX/0beP;->A02(Landroid/graphics/Bitmap;LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    return-object v6

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0bf5;

    invoke-direct {v7, v0}, LX/0bf5;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0bf5;->A05()V

    iget-object v0, p0, LX/0S9y;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0bf5;->A0C(Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v7, v0, v1}, LX/0bf5;->A00(LX/0bf5;IZ)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v7, v3, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v4, LX/0E8F;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0E8F;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v7, v4, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bf5;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0S9y;->A06:LX/0au2;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bHf;

    :try_start_0
    sget-object v2, LX/0W1a;->A0F:LX/0W1a;

    const/4 v1, 0x6

    new-instance v0, LX/0E5e;

    invoke-direct {v0, p0, v8, v3, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v8, v4, v9}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-virtual {v7, v2, v4, v0}, LX/0bf5;->A03(LX/0W1a;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    return-object v6

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0LP1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/0bf5;->A04()V

    iget-object v7, p0, LX/0S9y;->A0C:LX/021X;

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0bHi;

    iget-object v0, p0, LX/0S9y;->A05:LX/0ae5;

    iget-object v2, v0, LX/0ae5;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0ah6;

    invoke-direct {v1, v8, v3, v2, v0}, LX/0ah6;-><init>(LX/0bHf;LX/0a2b;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v6, v7, v0}, LX/0S9y;->A01(LX/0ah6;LX/0bHi;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_13

    iget-object v6, p0, LX/0S9y;->A0C:LX/021X;

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0bHi;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bHi;->A01:LX/0ah6;

    invoke-static {v0, v2, v4, v6, v1}, LX/0S9y;->A01(LX/0ah6;LX/0bHi;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/0bf5;->A0B(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/0S9y;->A0C:LX/021X;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0bHi;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0bHi;->A01:LX/0ah6;

    invoke-static {v0, v2, v4, v5, v1}, LX/0S9y;->A01(LX/0ah6;LX/0bHi;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    const-string v1, "Failed to run quick preview"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Sam2ImageCutoutViewModel"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, p0, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_3

    :cond_f
    iget-object v8, v4, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bHf;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_d

    iget-object v7, p0, LX/0S9y;->A0C:LX/021X;

    :cond_11
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0bHi;

    iget-object v0, p0, LX/0S9y;->A05:LX/0ae5;

    iget-object v3, v0, LX/0ae5;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/03si;

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a2b;

    const-string v0, ""

    new-instance v1, LX/0ah6;

    invoke-direct {v1, v8, v2, v3, v0}, LX/0ah6;-><init>(LX/0bHf;LX/0a2b;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v6, v7, v0}, LX/0S9y;->A01(LX/0ah6;LX/0bHi;Ljava/lang/Object;LX/021X;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0bf5;->A08(Ljava/lang/Integer;)V

    throw v1
.end method

.method public static A01(LX/0ah6;LX/0bHi;Ljava/lang/Object;LX/021X;Z)Z
    .locals 2

    iget-object v1, p1, LX/0bHi;->A02:LX/0Vqe;

    iget-object v0, p1, LX/0bHi;->A00:LX/0SdG;

    invoke-static {v0, p0, v1, p4}, LX/0bHi;->A00(LX/0SdG;LX/0ah6;LX/0Vqe;Z)LX/0bHi;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x2f

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0H9G;

    iget v0, v1, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0H9G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0H9G;->A00:I

    :goto_0
    iget-object v2, v1, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0H9G;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S9y;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bHi;

    iget-object v2, v2, LX/0bHi;->A01:LX/0ah6;

    if-eqz v2, :cond_5

    iget-object v10, v2, LX/0ah6;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0ah6;->A01:LX/0a2b;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/0S9y;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0S9y;->A08:LX/0Xwc;

    iget-object v6, v2, LX/0Xwc;->A01:Ljava/lang/String;

    iget-boolean v9, v2, LX/0Xwc;->A02:Z

    iget v8, v2, LX/0Xwc;->A00:I

    iput v3, v1, LX/0H9G;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0xf08336

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    new-instance v3, LX/0kad;

    invoke-direct/range {v3 .. v9}, LX/0kad;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_2
    move-object v5, v7

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0XqV;

    goto :goto_2

    :cond_5
    move-object v10, v7

    :cond_6
    iget-object v9, p0, LX/0S9y;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0S9y;->A08:LX/0Xwc;

    iget-object v11, v2, LX/0Xwc;->A01:Ljava/lang/String;

    iget-boolean v14, v2, LX/0Xwc;->A02:Z

    iget v13, v2, LX/0Xwc;->A00:I

    iput v4, v1, LX/0H9G;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0xf08336

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    new-instance v8, LX/0eSg;

    move-object v12, v7

    invoke-direct/range {v8 .. v14}, LX/0eSg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0XqV;

    :goto_2
    iget-object v1, v2, LX/0XqV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Sam2ImageCutoutViewModel"

    invoke-static {v0, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, p0, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-object v7

    :cond_9
    iget-object v7, v2, LX/0XqV;->A00:Ljava/io/File;

    return-object v7
.end method

.method public final A1B(Landroid/graphics/PointF;)V
    .locals 5

    iget-object v0, p0, LX/0S9y;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHi;

    iget-object v0, v0, LX/0bHi;->A02:LX/0Vqe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0S9y;->A06:LX/0au2;

    const/16 v0, 0xa

    new-instance v1, LX/0C6r;

    invoke-direct {v1, p1, v3, v0}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void
.end method

.method public final A1C(LX/0Vqe;Z)V
    .locals 5

    iget-object v4, p0, LX/0S9y;->A0C:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bHi;

    iget-object v2, v0, LX/0bHi;->A01:LX/0ah6;

    iget-boolean v1, v0, LX/0bHi;->A03:Z

    iget-object v0, v0, LX/0bHi;->A00:LX/0SdG;

    invoke-static {v0, v2, p1, v1}, LX/0bHi;->A00(LX/0SdG;LX/0ah6;LX/0Vqe;Z)LX/0bHi;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p1, p0, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method
