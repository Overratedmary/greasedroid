.class public final LX/0SSM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:I

.field public final A03:LX/06Tl;

.field public final A04:LX/00iC;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    .line 268435458
    .line 268435459
    const/high16 v5, -0x80000000

    .line 268435460
    .line 268435461
    const-wide/16 v6, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0SSM;-><init>(LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SSM;->A04:LX/00iC;

    iput-object p3, p0, LX/0SSM;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0SSM;->A00:J

    iput p5, p0, LX/0SSM;->A02:I

    iput-object p1, p0, LX/0SSM;->A03:LX/06Tl;

    iput-object p4, p0, LX/0SSM;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v9

    const v1, 0x7f1353c4

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0SSM;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v2, -0x1edffeeb

    invoke-virtual {v6, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x1c

    new-instance v2, LX/0T8j;

    invoke-direct {v2, v1, v3}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1edffeea

    invoke-virtual {v6, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x48b

    invoke-static {v6, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1edffee9

    invoke-virtual {v6, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x56

    invoke-static {v6, v3, v2}, LX/0BRb;->A0L(LX/00r0;[Ljava/lang/Object;I)LX/00aK;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x1edffee8

    invoke-virtual {v6, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x5e

    new-instance v3, LX/0SXD;

    invoke-direct {v3, v2, v4}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ByQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, -0x1edffee7

    invoke-virtual {v6, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v29, 0x11

    new-instance v3, LX/0qiv;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v29}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v3, -0x1edffee6

    invoke-virtual {v6, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0xdf

    invoke-static {v6, v8, v3}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v6, v8, LX/0SSM;->A03:LX/06Tl;

    iget-object v3, v8, LX/0SSM;->A04:LX/00iC;

    invoke-static {v3}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v5

    iget v3, v8, LX/0SSM;->A02:I

    invoke-static {v5, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v3

    if-eqz v6, :cond_1

    invoke-static {v3, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    sget-object v8, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    invoke-static {v3, v1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v5}, LX/0SH8;-><init>(I)V

    invoke-static {v6, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x2

    if-eqz v21, :cond_2

    sget-object v16, LX/04t7;->A06:LX/04t7;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v5

    invoke-static {v4, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v13

    const/4 v11, 0x0

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v10, LX/04t7;->A06:LX/04t7;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v9, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object v15, v1

    invoke-direct/range {v4 .. v21}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v34, v3

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
