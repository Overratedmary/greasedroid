.class public final LX/0R6Y;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/068n;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v5

    const v0, -0x594395f8

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v6, v7, LX/0R6Y;->A01:LX/068n;

    iget v0, v6, LX/068n;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x1

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v5, v1, v7, v4}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x594395f7

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x95

    invoke-static {v4, v7, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    iget-object v1, v7, LX/0R6Y;->A00:LX/00iC;

    const-string v0, "caption_leading_link"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    iget-object v9, v6, LX/068n;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v4}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v8, v0, LX/073v;->A01:LX/073t;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/03bL;->A07:LX/03bL;

    new-instance v4, LX/05V3;

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v4 .. v14}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Wd;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
