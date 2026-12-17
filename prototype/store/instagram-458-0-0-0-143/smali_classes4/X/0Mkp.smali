.class public final LX/0Mkp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Mkp;->$t:I

    iput-object p2, p0, LX/0Mkp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v1, v2, LX/0Mkp;->$t:I

    const/4 v0, 0x2

    move-object/from16 v4, p2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v2, LX/0Mkp;->A01:Ljava/lang/Object;

    check-cast v4, LX/03KY;

    iget-object v5, v2, LX/0Mkp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NcA;

    iget-object v2, v4, LX/03KY;->A0A:LX/00Bc;

    sget-object v1, LX/09q8;->A02:LX/0Ib0;

    invoke-virtual {v2, v7}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09q8;

    if-eqz v0, :cond_5

    iput v6, v0, LX/09q8;->A00:I

    iput-object v1, v0, LX/09q8;->A01:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v7, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    iget v3, v4, LX/03KY;->A03:I

    if-le v7, v3, :cond_4

    iput v7, v4, LX/03KY;->A03:I

    move v3, v7

    iget v0, v4, LX/03KY;->A02:I

    sub-int/2addr v0, v6

    iput v0, v4, LX/03KY;->A02:I

    :cond_0
    :goto_1
    iget v0, v4, LX/03KY;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    iget v0, v4, LX/03KY;->A02:I

    if-lez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :goto_2
    if-lez v3, :cond_1

    iget v0, v4, LX/03KY;->A01:I

    if-ge v3, v0, :cond_1

    iget-object v2, v4, LX/03KY;->A09:LX/00Bc;

    const/4 v1, 0x1

    new-instance v0, LX/0Mkp;

    invoke-direct {v0, v5, v4, v1}, LX/0Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3}, LX/0NcA;->H66(LX/1aXn;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/03KY;->A02(LX/03KY;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iget v0, v4, LX/03KY;->A04:I

    if-lez v0, :cond_1

    iget v0, v4, LX/03KY;->A05:I

    add-int/lit8 v3, v0, -0x1

    goto :goto_2

    :cond_4
    iget v0, v4, LX/03KY;->A05:I

    if-ge v7, v0, :cond_0

    iput v7, v4, LX/03KY;->A05:I

    iget v0, v4, LX/03KY;->A04:I

    sub-int/2addr v0, v6

    iput v0, v4, LX/03KY;->A04:I

    goto :goto_1

    :cond_5
    new-instance v0, LX/09q8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09q8;->A01:Ljava/lang/Object;

    iput v6, v0, LX/09q8;->A00:I

    goto :goto_0

    :cond_6
    check-cast v7, Landroid/content/Context;

    const/4 v15, 0x0

    invoke-static {v15, v7, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v13, 0x7f0408a7

    const v14, 0x7f0602e8

    invoke-static {v7, v13, v14}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    sget-wide v5, LX/04eQ;->A01:J

    iget-object v3, v2, LX/0Mkp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AZ2;

    iget-object v8, v3, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Mkp;->A00:Ljava/lang/Object;

    const/16 v19, 0x5

    new-instance v12, LX/0SwT;

    move-object/from16 v18, v12

    move-wide/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0SwT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "EU_THREADVIEW"

    const/4 v10, 0x0

    move-object v11, v10

    move/from16 v16, v15

    invoke-static/range {v7 .. v17}, LX/0U31;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZZZ)V

    goto :goto_3

    :cond_7
    check-cast v7, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21faf2e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v2, LX/0Mkp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EwZ;

    iget-object v0, v4, LX/0EwZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02sx;

    iget-object v2, v2, LX/0Mkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Sv8;

    invoke-direct {v1, v2, v4, v0}, LX/0Sv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x67de562a    # 2.0999096E24f

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v7, v3, v1, v0}, LX/061B;->A00(LX/1aPl;Ljava/util/concurrent/Executor;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1d8f5e57

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
