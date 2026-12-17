.class public final LX/0RcX;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e2157e

    invoke-virtual {v3, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Zv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v11

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v11, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v3, LX/00r0;->A0G:LX/02or;

    const v5, 0x7f134a78

    invoke-static {v6, v5}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/04t7;->A04:LX/04t7;

    invoke-static {v3}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v3}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v6, v5}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v3}, LX/0BRb;->A0t(LX/00iC;LX/0da7;)LX/01e8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v9, v2, v1}, LX/0BQD;->A1L(LX/06Tl;LX/00iC;LX/03Zv;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/01Wd;

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
