.class public final LX/1Mlk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/1Mlk;->$t:I

    iput-object p6, p0, LX/1Mlk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mlk;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mlk;->A08:Z

    iput-object p5, p0, LX/1Mlk;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mlk;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mlk;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Mlk;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mlk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/1Mlk;->$t:I

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v1, :cond_4

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3399cd08

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/1Mlk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v12

    iget-object v8, v0, LX/1Mlk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0vdw;

    iget-boolean v15, v0, LX/1Mlk;->A08:Z

    iget-object v2, v0, LX/1Mlk;->A05:Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2

    :cond_1
    new-instance v11, LX/0e9J;

    invoke-direct {v11, v2, v3}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/1aXn;

    iget-object v10, v0, LX/1Mlk;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Mlk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/1Mlk;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v16

    const/high16 v18, 0x41000000    # 8.0f

    iget-object v1, v0, LX/1Mlk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Jh;

    iget-object v0, v0, LX/1Mlk;->A03:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v2, v0, LX/10il;->A0k:J

    const/16 v19, 0xc

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v2

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v23}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v4

    iget-wide v2, v0, LX/10il;->A0o:J

    invoke-static {v4, v1, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    const/16 v13, 0x40

    const/16 v14, 0x80

    invoke-static/range {v5 .. v15}, LX/10Vg;->A03(LX/1aPl;LX/067b;LX/0nB1;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16f1dc9b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x12f3198a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/1Mlk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qcM;

    iget-object v12, v1, LX/0qcM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0qcM;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v15, v6

    const/4 v3, 0x0

    new-instance v13, LX/03Qu;

    invoke-direct {v13, v6, v1, v6, v3}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v0, LX/1Mlk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/1Mlk;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/1Mlk;->A08:Z

    if-eqz v1, :cond_7

    iget-object v7, v0, LX/1Mlk;->A01:Ljava/lang/Object;

    check-cast v7, LX/067b;

    :goto_2
    iget-object v1, v0, LX/1Mlk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oBh;

    if-eqz v1, :cond_6

    iget-object v15, v1, LX/0oBh;->A03:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v1, v0, LX/1Mlk;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Mlk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v21, 0xf478

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v25}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c335c6f

    goto :goto_0

    :cond_7
    iget-object v2, v0, LX/1Mlk;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v1, v0, LX/1Mlk;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
