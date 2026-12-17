.class public final LX/0RKV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/02z2;

.field public A04:LX/02y5;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x64202ee3

    const/4 v9, 0x0

    invoke-virtual {v8, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x97c

    invoke-static {v8, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0RKV;->A04:LX/02y5;

    iget-object v2, v5, LX/02y5;->A05:Ljava/lang/String;

    const-string v0, "destination_info_pills_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x18

    new-instance v0, LX/0baJ;

    invoke-direct {v0, v1, v2}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v4, v0}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v5, LX/02y5;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/02y5;->A08:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-lez v9, :cond_1

    sget-object v13, LX/04t7;->A0B:LX/04t7;

    const v0, 0x7f070075

    invoke-static {v8, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v11

    invoke-static {v8}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    sget-object v12, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v1, LX/0RKV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0RKV;->A02:LX/0Mar;

    const/16 v0, 0x19

    new-instance v8, LX/0baJ;

    invoke-direct {v8, v1, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0qqk;

    invoke-direct {v7, v1, v0}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    const/4 v6, -0x1

    const/4 v0, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SqB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0SqB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0SqB;->A02:LX/0Mar;

    iput-object v4, v1, LX/0SqB;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0SqB;->A03:LX/02y5;

    iput-boolean v0, v1, LX/0SqB;->A07:Z

    iput v6, v1, LX/0SqB;->A00:I

    iput-object v8, v1, LX/0SqB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0SqB;->A06:LX/1aXn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
