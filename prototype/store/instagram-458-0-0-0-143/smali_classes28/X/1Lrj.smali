.class public final LX/1Lrj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p4, p0, LX/1Lrj;->$t:I

    iput-object p1, p0, LX/1Lrj;->A02:Ljava/lang/Object;

    iput p3, p0, LX/1Lrj;->A00:F

    iput-wide p5, p0, LX/1Lrj;->A01:J

    iput-object p2, p0, LX/1Lrj;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    iget v0, v4, LX/1Lrj;->$t:I

    if-eqz v0, :cond_3

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f8eeb2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0zbj;->A01:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const v0, 0x25665e88

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbj;->A03:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0xhq;

    iget-object v5, v4, LX/1Lrj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ThH;

    iget-object v2, v5, LX/0ThH;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v15, :cond_2

    const v0, 0x256877b4

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    iget v0, v4, LX/1Lrj;->A00:F

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v13

    const v1, 0x7f135a84

    iget-object v0, v5, LX/0ThH;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0yfi;->A01(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0xc00

    const/16 v20, 0x10

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v20}, LX/0tKv;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0xhq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    check-cast v12, LX/04iO;

    invoke-static {v12, v3}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b253ef2

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x25714542

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    iget v0, v4, LX/1Lrj;->A00:F

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v4, LX/1Lrj;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_0

    :cond_3
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fa41890

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v4, LX/1Lrj;->A02:Ljava/lang/Object;

    check-cast v0, LX/067b;

    iget v7, v4, LX/1Lrj;->A00:F

    iget-wide v2, v4, LX/1Lrj;->A01:J

    iget-object v9, v4, LX/1Lrj;->A03:Ljava/lang/Object;

    check-cast v9, LX/067b;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v6, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v7, v8, v8}, LX/0ygq;->A00(LX/1aPl;LX/067b;FII)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v7, v8, v8}, LX/0ygq;->A01(LX/1aPl;LX/067b;FII)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbff788e

    goto/16 :goto_1

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
