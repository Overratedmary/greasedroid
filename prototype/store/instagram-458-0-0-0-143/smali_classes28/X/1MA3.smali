.class public final LX/1MA3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/02IT;

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:LX/0o4Q;

.field public final synthetic A05:LX/0oKA;

.field public final synthetic A06:LX/0qc9;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02IT;LX/04nX;LX/0o4Q;LX/0oKA;LX/0qc9;Ljava/lang/String;FF)V
    .locals 1

    iput-object p3, p0, LX/1MA3;->A04:LX/0o4Q;

    iput-object p6, p0, LX/1MA3;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1MA3;->A06:LX/0qc9;

    iput-object p4, p0, LX/1MA3;->A05:LX/0oKA;

    iput p7, p0, LX/1MA3;->A01:F

    iput-object p1, p0, LX/1MA3;->A02:LX/02IT;

    iput-object p2, p0, LX/1MA3;->A03:LX/04nX;

    iput p8, p0, LX/1MA3;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/1aSm;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v23, v0

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v1

    sget-object v11, LX/0mBK;->A03:LX/0mBK;

    move-object/from16 v10, p0

    iget-object v6, v10, LX/1MA3;->A07:Ljava/lang/String;

    iget-object v4, v10, LX/1MA3;->A06:LX/0qc9;

    iget-object v0, v10, LX/1MA3;->A05:LX/0oKA;

    move-object/from16 v22, v0

    iget v7, v10, LX/1MA3;->A01:F

    new-instance v3, LX/0bnj;

    move-object v12, v3

    move-object v13, v0

    move-object v14, v4

    move-object v15, v6

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0bnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0x470d20dd

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v5, v11, v0}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    iget v4, v6, LX/06Kj;->A00:I

    sget v0, LX/10Xv;->A02:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, v10, LX/1MA3;->A04:LX/0o4Q;

    if-eqz v3, :cond_6

    iget-object v0, v10, LX/1MA3;->A02:LX/02IT;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/1MA3;->A03:LX/04nX;

    move-object/from16 v20, v0

    iget v11, v10, LX/1MA3;->A00:F

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    iget v0, v13, LX/0oKA;->A02:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v9, v0

    invoke-interface {v5, v7}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v9, v0, v8}, LX/0D6X;->A05(III)I

    move-result v17

    iget-object v12, v3, LX/0o4Q;->A01:LX/00IE;

    invoke-virtual {v12}, LX/00IE;->length()I

    move-result v10

    invoke-virtual {v12, v8, v10}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v13

    iget-object v14, v3, LX/0o4Q;->A02:Ljava/util/Map;

    iget-object v0, v13, LX/05Ay;->A02:Ljava/lang/Object;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0908;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0908;->A00:LX/0907;

    iget v14, v13, LX/05Ay;->A01:I

    iget v13, v13, LX/05Ay;->A00:I

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v15, v14, v13}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {v17 .. v17}, LX/04fO;->A05(I)J

    move-result-wide v18

    const/16 v17, 0x79c

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v13, v21

    move-object/from16 v14, v20

    invoke-static/range {v12 .. v19}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v9

    invoke-interface {v5, v11}, LX/0d4D;->H4W(F)I

    move-result v13

    sget v0, LX/10Xv;->A01:F

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v13, v0

    sub-int/2addr v13, v4

    iget-object v11, v9, LX/05FA;->A03:LX/05DA;

    iget v0, v11, LX/05DA;->A02:I

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/05DA;->A04(I)F

    move-result v9

    int-to-float v0, v13

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_2

    :goto_1
    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v10, 0x0

    :cond_3
    :goto_2
    sget-object v9, LX/0mBK;->A02:LX/0mBK;

    const/16 v17, 0x1

    new-instance v8, LX/1Lvf;

    move-object v11, v8

    move-object/from16 v12, v22

    move-object/from16 v13, v20

    move-object v14, v3

    move v15, v7

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    const v0, -0x1e4a191b

    invoke-static {v8, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/1aSm;->Hom(Ljava/lang/Object;LX/1aXn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v3, v9, LX/06Kj;->A00:I

    add-int/2addr v3, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v11, v0, v8}, LX/05DA;->A07(IZ)I

    move-result v10

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    iget v3, v6, LX/06Kj;->A00:I

    :goto_3
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0qpO;

    invoke-direct {v0, v6, v9, v4, v1}, LX/0qpO;-><init>(LX/06Kj;LX/06Kj;II)V

    invoke-static {v5, v0, v2, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
