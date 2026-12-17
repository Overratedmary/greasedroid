.class public final LX/0jTD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0W5u;

.field public A01:LX/0W5u;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0QRc;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v27, LX/01Uf;->A05:LX/01Uf;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    const-string v0, "username_input"

    invoke-static {v14, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f13980c

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0jTD;->A01:LX/0W5u;

    iget-boolean v4, v8, LX/0jTD;->A03:Z

    const/16 v0, 0xd

    new-instance v10, LX/0qdG;

    invoke-direct {v10, v6, v8, v0}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/10QD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10QD;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/10QD;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0jTv;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v12, v0, LX/0jTv;->A02:Ljava/lang/CharSequence;

    iput-object v11, v0, LX/0jTv;->A00:LX/0W5u;

    iput-object v9, v0, LX/0jTv;->A03:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0jTv;->A05:Z

    iput-object v1, v0, LX/0jTv;->A01:LX/1AeO;

    iput-object v10, v0, LX/0jTv;->A04:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move/from16 v26, v15

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f136a98

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v8, LX/0jTD;->A00:LX/0W5u;

    new-instance v7, LX/10QA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0qdG;

    invoke-direct {v0, v6, v8, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jTv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0jTv;->A02:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/0jTv;->A00:LX/0W5u;

    iput-object v2, v1, LX/0jTv;->A03:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0jTv;->A05:Z

    iput-object v7, v1, LX/0jTv;->A01:LX/1AeO;

    iput-object v0, v1, LX/0jTv;->A04:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v25, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v5

    move/from16 v29, v15

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
