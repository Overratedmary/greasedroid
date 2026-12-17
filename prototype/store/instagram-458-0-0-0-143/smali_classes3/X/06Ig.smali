.class public final LX/06Ig;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:LX/0Lli;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/00I0;

.field public final A03:LX/06Cl;

.field public final A04:LX/01Cx;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/06Ig;->A06:LX/0Lli;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/06Cl;LX/01Cx;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/06Ig;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/06Ig;->A04:LX/01Cx;

    iput-object p3, p0, LX/06Ig;->A03:LX/06Cl;

    iput-object p1, p0, LX/06Ig;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p6, p0, LX/06Ig;->A00:J

    iput-object p2, p0, LX/06Ig;->A02:LX/00I0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x483ac7df

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1c

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v5, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x483ac7e0    # 191263.5f

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x1e

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v1}, LX/09Mo;-><init>(I)V

    invoke-static {v5, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v11, p0

    iget-object v9, v11, LX/06Ig;->A05:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_subtitle_transition_key"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v11, LX/06Ig;->A04:LX/01Cx;

    iget-boolean v6, v7, LX/01Cx;->A04:Z

    if-eqz v6, :cond_0

    iget-wide v3, v7, LX/01Cx;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    :goto_0
    move-wide/from16 v22, v0

    const v0, 0x483ac7e1

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    iget-wide v0, v7, LX/01Cx;->A02:J

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v12, 0x1d

    new-instance v0, LX/09Mo;

    invoke-direct {v0, v12}, LX/09Mo;-><init>(I)V

    invoke-static {v5, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v0, v11, LX/06Ig;->A03:LX/06Cl;

    iget-object v0, v0, LX/06Cl;->A00:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    const/4 v9, 0x0

    array-length v14, v15

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/00cj;->A05([Ljava/lang/String;)LX/01bW;

    move-result-object v13

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v13, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v8, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v8, LX/02or;->A0B:Landroid/content/Context;

    const/4 v0, -0x5

    invoke-static {v1, v0}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01bW;->A04(LX/0Llm;)V

    const/4 v4, 0x5

    invoke-static {v1, v4}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01bW;->A05(LX/0Llm;)V

    sget-object v0, LX/06Ig;->A06:LX/0Lli;

    iput-object v0, v13, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v13, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, LX/01bW;->A01(F)V

    invoke-virtual {v13, v3}, LX/01bW;->A02(F)V

    iput-object v0, v13, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/00cj;->A05([Ljava/lang/String;)LX/01bW;

    move-result-object v14

    invoke-virtual {v14, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v14, v3}, LX/01bW;->A01(F)V

    invoke-virtual {v14, v3}, LX/01bW;->A02(F)V

    iget-wide v0, v7, LX/01Cx;->A01:D

    const-wide v15, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v15

    double-to-int v7, v0

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v7}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v14, LX/06Ub;->A02:LX/0Lli;

    if-eqz v6, :cond_2

    move-object v13, v14

    :cond_2
    const v0, 0x483ac7e2

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v5, v13}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, 0x483ac7e3

    invoke-virtual {v5, v0, v10}, LX/00r0;->A0C(II)V

    const/4 v13, 0x1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x32

    new-instance v0, LX/080A;

    invoke-direct {v0, v2, v1}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v12}, LX/08Aa;-><init>(I)V

    invoke-static {v7, v0, v13}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    sget-object v6, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v0, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    new-instance v1, LX/08Ee;

    move-object/from16 v0, v20

    invoke-direct {v1, v11, v0, v4}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    new-instance v12, LX/06Bz;

    move-object v13, v2

    move-object/from16 v14, v20

    move-object v15, v11

    move-wide/from16 v16, v22

    invoke-direct/range {v12 .. v17}, LX/06Bz;-><init>(LX/01Gj;LX/00iI;LX/06Ig;J)V

    invoke-static {v0, v12, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/08Ee;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v0, v4}, LX/08Ee;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v33

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/01Qe;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v12, v1, :cond_4

    const-string/jumbo v2, "subtitle_component_key_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v1, v19

    invoke-static {v8, v7, v2, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    invoke-static {v8}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v2

    iget-object v1, v0, LX/01Qe;->A03:LX/00iC;

    invoke-static {v1, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v24

    iget-object v1, v0, LX/01Qe;->A05:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget v1, v0, LX/01Qe;->A00:I

    move/from16 v32, v1

    iget-object v1, v0, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/01Qe;->A0A:LX/1aXn;

    iget-object v1, v0, LX/01Qe;->A02:LX/01Yy;

    iget-object v0, v0, LX/01Qe;->A04:LX/01Bk;

    new-instance v21, LX/01Qe;

    move-object/from16 v25, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v23

    move-object/from16 v31, v13

    move-object/from16 v22, v34

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v32}, LX/01Qe;-><init>(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    iget-object v14, v11, LX/06Ig;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v11, LX/06Ig;->A00:J

    new-instance v13, LX/01dD;

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v21

    move/from16 v26, v12

    move-wide/from16 v27, v0

    invoke-direct/range {v22 .. v28}, LX/01dD;-><init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/01Qe;IJ)V

    invoke-virtual {v2, v13}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {v2, v3}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v2}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    invoke-static {v0, v4}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v12, v16

    goto/16 :goto_3

    :cond_5
    new-instance v32, LX/01Fk;

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v5

    move/from16 v40, v10

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
