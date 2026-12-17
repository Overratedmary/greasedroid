.class public final LX/0pxe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0lSU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pxe;->$t:I

    iput-boolean p8, p0, LX/0pxe;->A07:Z

    iput-object p2, p0, LX/0pxe;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0pxe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pxe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pxe;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pxe;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pxe;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0pxe;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0pxe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pxe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pxe;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/0pxe;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-boolean p9, p0, LX/0pxe;->A07:Z

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0pxe;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0pxe;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0pxe;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0pxe;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0pxe;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    iget-object v10, v0, LX/0pxe;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0pxe;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0pxe;->A06:Ljava/lang/String;

    iget-boolean v6, v0, LX/0pxe;->A07:Z

    iget-object v8, v0, LX/0pxe;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/07T8;->A0M:LX/07T8;

    goto/16 :goto_1

    :cond_1
    sget-object v5, LX/07T8;->A0F:LX/07T8;

    goto/16 :goto_1

    :cond_2
    check-cast v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pxe;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0pxe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oj4;

    iget-object v10, v0, LX/0pxe;->A02:Ljava/lang/Object;

    check-cast v10, LX/0fdB;

    iget-object v14, v0, LX/0pxe;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Go6;

    iget-object v9, v0, LX/0pxe;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pxe;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/0pxe;->A07:Z

    iget-object v0, v0, LX/0pxe;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0fdB;->A0B:Ljava/lang/String;

    iget-object v11, v10, LX/0fdB;->A08:LX/02gl;

    if-nez v11, :cond_3

    iget-object v11, v10, LX/0fdB;->A09:LX/02gl;

    if-nez v11, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {v6, v10}, LX/0gWN;->A01(Landroid/content/Context;LX/0fdB;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v9, v10, v3}, LX/0gWN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fdB;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v5, LX/0ZSs;

    invoke-direct/range {v5 .. v13}, LX/0ZSs;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    const v17, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_4

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_4
    iget-boolean v3, v10, LX/0fdB;->A0D:Z

    const v20, 0xea60

    const/16 v18, 0x0

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v19, v18

    move/from16 v21, v3

    invoke-virtual/range {v14 .. v21}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    new-instance v4, LX/0jpK;

    invoke-direct {v4, v7, v9, v14, v10}, LX/0jpK;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Go6;LX/0fdB;)V

    if-eqz v1, :cond_5

    sget-object v3, LX/0Btz;->A02:LX/0Btz;

    :goto_0
    new-instance v1, LX/0fyu;

    invoke-direct {v1, v4, v3}, LX/0fyu;-><init>(LX/0Pvc;LX/0Btz;)V

    iput-object v1, v2, LX/0Oj4;->A06:LX/0fyu;

    iput-object v14, v2, LX/0Oj4;->A07:LX/0QIf;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    sget-object v3, LX/0Btz;->A03:LX/0Btz;

    goto :goto_0

    :cond_6
    check-cast v7, LX/0vbt;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pxe;->A07:Z

    if-eqz v1, :cond_9

    iget-object v4, v0, LX/0pxe;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0pxe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0pxe;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lSU;

    iget-object v1, v0, LX/0pxe;->A03:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-static {v2, v4, v3, v1}, LX/0rs5;->A00(LX/0lSU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v12, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v2, v0, LX/0pxe;->A06:Ljava/lang/String;

    sget-object v1, LX/0fje;->A00:LX/0fje;

    invoke-virtual {v7}, LX/0vbt;->A00()V

    iget-object v11, v0, LX/0pxe;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0pxe;->A05:Ljava/lang/Object;

    new-instance v8, LX/0qmW;

    invoke-direct/range {v8 .. v13}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v1, v2, v8, v13}, LX/0wAe;->A01(LX/0vbt;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, LX/0vbt;->A00()V

    goto/16 :goto_2

    :cond_7
    check-cast v7, LX/03GK;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pxe;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v1, 0x78

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v1}, LX/0T4G;-><init>(I)V

    iget-object v12, v0, LX/0pxe;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0pxe;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0pxe;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, LX/0pxe;->A07:Z

    iget-object v11, v0, LX/0pxe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0yah;

    iget-object v9, v0, LX/0pxe;->A04:Ljava/lang/Object;

    check-cast v9, LX/067b;

    iget-object v10, v0, LX/0pxe;->A05:Ljava/lang/Object;

    check-cast v10, LX/067b;

    new-instance v8, LX/1Oxj;

    invoke-direct/range {v8 .. v15}, LX/1Oxj;-><init>(LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x6419b092

    invoke-static {v8, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "horizontal_label_pills"

    invoke-static {v7, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_2

    :cond_8
    sget-object v5, LX/07T8;->A0N:LX/07T8;

    :goto_1
    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v3, 0x24e

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    new-instance v3, LX/0ZF5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0ZF5;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v3, LX/0ZF5;->A05:Z

    iput-boolean v1, v3, LX/0ZF5;->A06:Z

    iput-boolean v2, v3, LX/0ZF5;->A08:Z

    iput-object v4, v3, LX/0ZF5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0ZF5;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0ZF5;->A03:Ljava/lang/String;

    iput-boolean v2, v3, LX/0ZF5;->A0A:Z

    iput-boolean v2, v3, LX/0ZF5;->A09:Z

    iput-boolean v6, v3, LX/0ZF5;->A07:Z

    iput-object v5, v3, LX/0ZF5;->A00:LX/07T8;

    invoke-static {v3, v10}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v4

    const-class v3, LX/0UTe;

    invoke-virtual {v4, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    iget-object v7, v0, LX/0pxe;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v0, LX/0pxe;->A04:Ljava/lang/Object;

    const/16 v14, 0x10

    new-instance v5, LX/0SQw;

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pxe;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/1Nmc;

    invoke-direct {v4, v8, v3, v0}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/14xs;->A00:LX/14xs;

    const v0, 0x7f137a53

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/0vmx;

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x3

    new-instance v3, LX/1OAL;

    invoke-direct {v3, v0, v4, v5, v6}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5b2671b9

    invoke-static {v3, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v24

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v16

    sget-wide v26, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v20

    new-instance v8, LX/0bJg;

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-direct/range {v8 .. v34}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v8}, LX/0bJg;->A01(LX/0bJg;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
