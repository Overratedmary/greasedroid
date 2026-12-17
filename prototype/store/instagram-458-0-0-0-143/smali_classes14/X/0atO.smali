.class public final LX/0atO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0atO;->$t:I

    iput-object p2, p0, LX/0atO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0atO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v2, v1, LX/0atO;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    iget-object v3, v1, LX/0atO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RYA;

    iget-boolean v0, v3, LX/0RYA;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0RYA;->A03:LX/00iC;

    :goto_0
    iget-object v4, v3, LX/0RYA;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0RYA;->A04:LX/0cak;

    sget-object v0, LX/0a2W;->A00:LX/0a2W;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v9, v3, LX/0RYA;->A05:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v10, v3, LX/0RYA;->A06:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v14, v3, LX/0RYA;->A0B:Z

    iget-wide v12, v3, LX/0RYA;->A01:J

    iget-boolean v15, v3, LX/0RYA;->A0A:Z

    const/16 v0, 0x1a4

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    iget-object v11, v3, LX/0RYA;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0SLZ;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v16}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0RYA;->A02:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/01Wd;

    move-object v4, v2

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move/from16 v13, v16

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, LX/0atO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RDT;

    iget-object v3, v0, LX/0RDT;->A00:LX/00iC;

    iget-object v4, v1, LX/0atO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v8, v0, LX/0RDT;->A03:Z

    const v1, 0x7f135986

    invoke-static {v4, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0ULg;->A08:LX/0ULg;

    sget-object v15, LX/0ULj;->A1i:LX/0ULj;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v5

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v1, v5, v4, v9}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const/4 v4, 0x4

    if-eqz v8, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v5, v4}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v11

    const/16 v24, 0x1

    const/16 v25, 0x0

    sget-object v12, LX/03bL;->A07:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    sget-object v17, LX/0TnR;->A00:LX/0TnR;

    new-instance v8, LX/0SNo;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0DZ6;

    invoke-direct {v6, v4, v4, v4}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v5, 0x53

    new-instance v4, LX/0C26;

    invoke-direct {v4, v0, v5}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DuB;

    move-object v11, v8

    move-object v14, v4

    move-object v15, v9

    move-object v10, v0

    move-object v12, v1

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v5, v3

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v2

    move/from16 v12, v25

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0atO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H5W;

    const/4 v1, 0x0

    sget-object v0, LX/0ZzS;->A01:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v21

    iget-object v4, v1, LX/0atO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SEG;

    const/16 v0, 0x9f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0atO;->A01:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v15, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0SEG;->A01:LX/0D1G;

    iget-object v0, v4, LX/0SEG;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-boolean v5, v4, LX/0SEG;->A06:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v6, v4, LX/0SEG;->A07:Z

    const/16 v18, 0x0

    new-instance v5, LX/0S7m;

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0S7m;-><init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0ZCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, LX/0QuJ;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v1, v5, LX/0QuJ;->A00:LX/0D1G;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0SEG;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v7, :cond_9

    invoke-static {v1, v0}, LX/0bcQ;->A09(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v1, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v2, 0x1

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0a1C;->A0a:LX/06Vx;

    invoke-static {v5, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v6, v4, LX/0SEG;->A04:Z

    iget-object v5, v4, LX/0SEG;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0SEG;->A05:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0RHN;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RHN;->A01:LX/0D1G;

    iput-object v7, v2, LX/0RHN;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-boolean v6, v2, LX/0RHN;->A03:Z

    iput-object v5, v2, LX/0RHN;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/0RHN;->A04:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v19, LX/01Fk;

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_a
    iget-object v7, v7, LX/00r0;->A0G:LX/02or;

    iget-object v6, v1, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v26

    const v5, 0x7f040875

    invoke-static {v6, v5}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v24

    const v25, 0x7f081121

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-wide/from16 v28, v26

    invoke-static/range {v22 .. v29}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v5

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v24

    iget-object v5, v1, LX/0atO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RVF;

    iget-object v4, v1, LX/0atO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v18, LX/01Uf;->A07:LX/01Uf;

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v1

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v14, v3, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v5, LX/0RVF;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v5, LX/0RVF;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_d

    const-string v1, "selected_entry_"

    invoke-static {v1, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0RVF;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    invoke-static {v1, v2}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    iget-object v3, v5, LX/0RVF;->A00:LX/0D1G;

    iget-object v2, v4, LX/00r0;->A0G:LX/02or;

    iget-boolean v1, v5, LX/0RVF;->A09:Z

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v28

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move/from16 v30, v1

    invoke-static/range {v25 .. v30}, LX/0XoT;->A01(LX/0D1G;LX/02or;Ljava/lang/CharSequence;JZ)LX/00WF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    new-instance v11, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Fk;

    move-object/from16 v23, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :cond_d
    iget-object v3, v5, LX/0RVF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v6, v5, LX/0RVF;->A00:LX/0D1G;

    iget-object v6, v6, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v6}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v29

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v30

    iget-object v6, v6, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    invoke-static {v10, v1, v2}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v27

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v31}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v2, v1, LX/0atO;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const v0, 0x7f13014a

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0atO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v0, v0, LX/0Ttp;->A08:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v0}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v4

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v5

    iget-object v1, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    invoke-static/range {v1 .. v6}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0
.end method
