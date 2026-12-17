.class public final LX/0SLJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:LX/00iC;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SLJ;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0SLJ;->A05:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0SLJ;->A0C:Z

    iput-boolean p10, p0, LX/0SLJ;->A0A:Z

    iput-boolean p11, p0, LX/0SLJ;->A0B:Z

    iput-boolean p12, p0, LX/0SLJ;->A09:Z

    iput-object p6, p0, LX/0SLJ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SLJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SLJ;->A04:LX/00iC;

    iput-boolean p13, p0, LX/0SLJ;->A03:Z

    iput-object p3, p0, LX/0SLJ;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SLJ;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0SLJ;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6d6182ff    # -1.0002018E-27f

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-boolean v7, v1, LX/0SLJ;->A03:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v8, v1, v2, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, -0x6d6182fe    # -1.0002019E-27f

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v1, LX/0SLJ;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v1, v4, v2}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07fS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    iget-boolean v10, v1, LX/0SLJ;->A0B:Z

    if-eqz v10, :cond_9

    iget-object v0, v1, LX/0SLJ;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const v0, 0x7f080f54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-boolean v0, v1, LX/0SLJ;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz v10, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v9, v1, LX/0SLJ;->A0C:Z

    if-eqz v9, :cond_8

    iget-object v8, v1, LX/0SLJ;->A06:Ljava/lang/Integer;

    :goto_1
    iget-object v11, v1, LX/0SLJ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v12, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZgE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0ZgE;->A02:Ljava/lang/String;

    iput v2, v4, LX/0ZgE;->A00:I

    iput-object v0, v4, LX/0ZgE;->A01:Ljava/lang/Integer;

    iput-boolean v3, v4, LX/0ZgE;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v4, LX/0chn;

    iget-boolean v0, v1, LX/0SLJ;->A09:Z

    if-eqz v0, :cond_6

    const v2, 0x3ecccccd    # 0.4f

    :cond_2
    :goto_3
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static {v10, v11}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v11

    const/16 v2, 0x85

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v11, v0, v3}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0SLJ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    :cond_3
    iget-object v0, v1, LX/0SLJ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :cond_4
    iget-object v0, v1, LX/0SLJ;->A04:LX/00iC;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/0SLJ;->A07:Ljava/lang/Integer;

    const/16 v0, 0x78f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RLP;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RLP;->A01:LX/0chn;

    iput-object v0, v1, LX/0RLP;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0RLP;->A05:Z

    iput-object v2, v1, LX/0RLP;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0RLP;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0RLP;->A00:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/073s;

    invoke-direct {v0, v1, v5, v7}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    const v2, 0x3f3851ec    # 0.72f

    goto/16 :goto_3

    :cond_7
    const/4 v12, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0ZgF;

    invoke-direct {v4, v3, v11, v0}, LX/0ZgF;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_8
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-object v2, v1, LX/0SLJ;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
