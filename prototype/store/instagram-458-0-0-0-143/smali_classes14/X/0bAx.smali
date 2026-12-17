.class public final LX/0bAx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0bAx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0bAx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bAx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0bAx;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RiQ;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0bAx;->$t:I

    iput-object p1, p0, LX/0bAx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAx;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    iget v2, v1, LX/0bAx;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v2, v1, LX/0bAx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    iget-object v0, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x0

    if-eq v0, v15, :cond_0

    iget-object v1, v1, LX/0bAx;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v8

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v9

    const/4 v5, 0x0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0SUo;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/0SUo;-><init>(LX/00iC;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :cond_0
    iget-object v10, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A04:Ljava/util/List;

    iget-object v7, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A01:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v9, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A02:Ljava/lang/Integer;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-object v4, v1, LX/0bAx;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aOo;

    sget-object v3, LX/0ULj;->A1f:LX/0ULj;

    sget-object v2, LX/0DMD;->A02:LX/0DMD;

    iget-object v1, v1, LX/0bAx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DMD;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v4, v3, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v5, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v14, LX/0W91;

    invoke-direct {v14, v1, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v11, LX/0bAb;

    invoke-direct {v11, v1, v0}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v12, LX/0bAb;

    invoke-direct {v12, v1, v0}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v5, LX/03bL;->A01:LX/03bL;

    new-instance v3, LX/0SMJ;

    move-object v8, v6

    move-object v13, v6

    invoke-direct/range {v3 .. v15}, LX/0SMJ;-><init>(LX/00iC;LX/03bL;LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0ULj;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-object v3

    :cond_1
    iget-object v0, v1, LX/0bAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0bAx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0Wyx;->A03:Ljava/lang/Float;

    iget-object v2, v0, LX/0Wyx;->A04:Ljava/lang/Float;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x1394

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v0, v1, LX/0bAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v8, v1, LX/0bAx;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/0bAx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9r;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    sget-object v18, LX/0ULg;->A03:LX/0ULg;

    iget-object v3, v0, LX/0Wyx;->A0E:Ljava/lang/String;

    const-string v37, ""

    if-nez v3, :cond_4

    move-object/from16 v3, v37

    :cond_4
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v12, 0x0

    const/16 v26, 0x1

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    const/16 v28, 0x0

    new-instance v10, LX/0SNo;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v27, v26

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/0ULg;->A02:LX/0ULg;

    iget-object v3, v0, LX/0Wyx;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object/from16 v37, v3

    :cond_5
    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v30

    const/4 v7, 0x2

    const/16 v45, 0x0

    new-instance v3, LX/0SNo;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v36, v19

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    invoke-direct/range {v27 .. v49}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v10, 0x7f135b1a

    invoke-static {v1, v10}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0ULj;->A2W:LX/0ULj;

    sget-object v16, LX/0ULj;->A3J:LX/0ULj;

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v11

    new-instance v1, LX/0bAx;

    invoke-direct {v1, v7, v3, v0, v8}, LX/0bAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v23

    new-instance v0, LX/0SNH;

    move-object v10, v0

    move-object/from16 v15, v17

    move-object/from16 v17, v12

    move-object/from16 v21, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v1

    move/from16 v27, v45

    move/from16 v28, v45

    invoke-direct/range {v10 .. v28}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v8, v0

    move-object v10, v12

    move-object v11, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move/from16 v18, v45

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v4, v9

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v2

    move/from16 v11, v45

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :cond_6
    iget-object v3, v1, LX/0bAx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RiQ;

    iget-object v7, v1, LX/0bAx;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v1, LX/0bAx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v1, v3, LX/0RiQ;->A01:LX/0acq;

    iget-object v6, v1, LX/0acq;->A01:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0RiQ;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0U:Ljava/util/Map;

    sget-wide v3, LX/0RoS;->A03:J

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RoS;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0RoS;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0RoS;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0RoS;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v1, LX/0acq;->A03:Ljava/lang/String;

    sget-object v18, LX/0ULg;->A0e:LX/0ULg;

    sget-object v17, LX/0ULj;->A2N:LX/0ULj;

    const/4 v11, 0x0

    const/4 v0, 0x0

    sget-object v14, LX/03bL;->A07:LX/03bL;

    sget-object v16, LX/03bM;->A03:LX/03bM;

    sget-object v19, LX/0TnR;->A00:LX/0TnR;

    new-instance v10, LX/0SNo;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/0acq;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v18, LX/0ULg;->A02:LX/0ULg;

    sget-object v17, LX/0ULj;->A2c:LX/0ULj;

    const/4 v7, 0x2

    invoke-static {v7}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v7

    invoke-static {v4, v7}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    const/16 v26, 0x3

    new-instance v10, LX/0SNo;

    move-object/from16 v20, v6

    invoke-direct/range {v10 .. v32}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v6, LX/01Fk;

    move-object v7, v4

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v1, LX/0acq;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0j9A;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0j9A;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/0j9A;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v3, 0xb

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v9, v5, v3}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0R8i;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v8, v3, LX/0R8i;->A00:Ljava/lang/String;

    iput-boolean v6, v3, LX/0R8i;->A02:Z

    iput-object v1, v3, LX/0R8i;->A01:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v1, LX/01Fk;

    move-object v12, v1

    move-object v13, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    return-object v3
.end method
