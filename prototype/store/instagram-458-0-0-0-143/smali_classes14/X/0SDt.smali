.class public final LX/0SDt;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:LX/0Lli;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0SDt;->A07:LX/0Lli;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v5, LX/01Uh;->A02:LX/01Uh;

    const-string v4, "short_drama_delayed_skip_countdown"

    invoke-static {v5, v4}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v8, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/01bW;->A02(F)V

    sget-object v0, LX/0SDt;->A07:LX/0Lli;

    iput-object v0, v8, LX/06Ub;->A02:LX/0Lli;

    const-string v3, "short_drama_delayed_skip_button"

    invoke-static {v5, v1, v3, v2}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/01bW;->A02(F)V

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    const v0, -0x6ef6e5fb

    invoke-virtual {v7, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v8, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v7, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    sget-object v19, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v7}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v14

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v9

    move-object/from16 v8, p0

    iget-boolean v10, v8, LX/0SDt;->A06:Z

    const/16 v0, 0xb

    new-instance v11, LX/0baU;

    invoke-direct {v11, v7, v0}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    const v0, 0x7f070007

    invoke-static {v11, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    const v0, 0x7f070022

    invoke-static {v11, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    int-to-long v0, v1

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    const/16 v0, 0xc

    new-instance v1, LX/0baU;

    invoke-direct {v1, v7, v0}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_2

    const/4 v0, 0x0

    :goto_1
    int-to-long v0, v0

    or-long/2addr v0, v12

    invoke-static {v2, v9, v11, v0, v1}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v8, LX/0SDt;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v5, v3}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {v1}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v2

    new-instance v1, LX/0Qy2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qy2;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v2, v3, v9}, LX/0BSD;->A14(LX/06Tl;LX/00iC;LX/06Hd;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :goto_2
    iget-object v0, v8, LX/0SDt;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qy3;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0Qy3;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    new-instance v0, LX/073s;

    invoke-direct {v0, v12, v15, v6}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v0

    :cond_1
    invoke-static {v1, v2, v5, v4}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {v1}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v5

    iget v10, v8, LX/0SDt;->A00:I

    iget v3, v8, LX/0SDt;->A01:I

    iget-object v2, v8, LX/0SDt;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0SDt;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Ruz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v10, v1, LX/0Ruz;->A00:I

    iput v3, v1, LX/0Ruz;->A01:I

    iput-object v2, v1, LX/0Ruz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ruz;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v5, v4, v9}, LX/0BSD;->A14(LX/06Tl;LX/00iC;LX/06Hd;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const v0, 0x7f070015

    invoke-static {v1, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    goto :goto_1

    :cond_3
    const v0, 0x7f070015

    invoke-static {v11, v0}, LX/0BRb;->A06(Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
