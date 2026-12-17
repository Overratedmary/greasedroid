.class public final LX/0RKU;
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
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2cf2c874

    const/4 v9, 0x0

    invoke-virtual {v11, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x97b

    invoke-static {v11, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0RKU;->A04:LX/02y5;

    iget-object v6, v0, LX/02y5;->A05:Ljava/lang/String;

    const-string v1, "destination_info_cfuu_"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x16

    new-instance v1, LX/0baJ;

    invoke-direct {v1, v7, v2}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v3, v1}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v0, LX/02y5;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/02y5;->A08:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    if-lez v9, :cond_1

    sget-object v22, LX/04t7;->A03:LX/04t7;

    iget-object v1, v11, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v10

    invoke-static {v11}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v8

    invoke-static {v11}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v4, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v30

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v30

    move-object/from16 v33, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v1, v7, LX/0RKU;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v0, LX/02y5;->A00:D

    const/16 v8, 0x17

    new-instance v11, LX/0baJ;

    invoke-direct {v11, v7, v8}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x12

    new-instance v10, LX/0qqk;

    invoke-direct {v10, v7, v8}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0RKU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0RKU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/02y5;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/02y5;->A03:LX/00I0;

    iget-boolean v13, v0, LX/02y5;->A0C:Z

    const/16 v35, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0RXh;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v3, v0, LX/0RXh;->A08:Ljava/util/List;

    iput-object v14, v0, LX/0RXh;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0RXh;->A00:D

    iput-object v11, v0, LX/0RXh;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0RXh;->A0A:LX/1aXn;

    iput-object v9, v0, LX/0RXh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0RXh;->A01:LX/000X;

    iput-object v8, v0, LX/0RXh;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0RXh;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0RXh;->A04:LX/00I0;

    iput-boolean v13, v0, LX/0RXh;->A0B:Z

    iput-object v4, v0, LX/0RXh;->A02:LX/00iC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Fk;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v15

    move/from16 v41, v5

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
