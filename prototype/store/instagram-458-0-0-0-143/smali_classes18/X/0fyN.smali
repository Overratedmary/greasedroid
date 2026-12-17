.class public final LX/0fyN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0cdn;

.field public final synthetic A02:LX/0d6F;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0cdn;LX/0d6F;Ljava/util/List;Ljava/util/List;FZZZZZZ)V
    .locals 1

    iput p5, p0, LX/0fyN;->A00:F

    iput-object p1, p0, LX/0fyN;->A01:LX/0cdn;

    iput-object p3, p0, LX/0fyN;->A03:Ljava/util/List;

    iput-boolean p6, p0, LX/0fyN;->A07:Z

    iput-object p4, p0, LX/0fyN;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/0fyN;->A06:Z

    iput-boolean p8, p0, LX/0fyN;->A05:Z

    iput-object p2, p0, LX/0fyN;->A02:LX/0d6F;

    iput-boolean p9, p0, LX/0fyN;->A0A:Z

    iput-boolean p10, p0, LX/0fyN;->A08:Z

    iput-boolean p11, p0, LX/0fyN;->A09:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    check-cast v2, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36517e7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v12, p0

    iget v0, v12, LX/0fyN;->A00:F

    invoke-static {v2, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v3

    iget-object v1, v12, LX/0fyN;->A01:LX/0cdn;

    iget-object v8, v12, LX/0fyN;->A03:Ljava/util/List;

    iget-boolean v7, v12, LX/0fyN;->A07:Z

    iget-object v0, v12, LX/0fyN;->A04:Ljava/util/List;

    move-object/from16 v21, v0

    iget-boolean v11, v12, LX/0fyN;->A06:Z

    iget-boolean v6, v12, LX/0fyN;->A05:Z

    iget-object v5, v12, LX/0fyN;->A02:LX/0d6F;

    iget-boolean v4, v12, LX/0fyN;->A0A:Z

    iget-boolean v0, v12, LX/0fyN;->A08:Z

    move/from16 v20, v0

    iget-boolean v12, v12, LX/0fyN;->A09:Z

    invoke-static {v3, v10, v1}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x62aa05dd

    invoke-static {v10, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_3
    if-gtz v2, :cond_4

    if-nez v7, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-lt v2, v0, :cond_6

    const/4 v0, 0x0

    if-eqz v6, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v10, v4, v1, v0}, LX/10gc;->A00(LX/1aPl;ZZZ)LX/04oO;

    move-result-object v2

    const/16 v18, 0x6

    new-instance v15, LX/1Lrm;

    move-object/from16 v17, v5

    move/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x4f384a4b

    invoke-static {v10, v15, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v2, v10, v5, v1, v0}, LX/10gc;->A03(LX/04oO;LX/1aPl;LX/0d6F;LX/1aXn;I)V

    move v2, v13

    goto :goto_1

    :cond_8
    invoke-static {v3, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x58dd0461

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
