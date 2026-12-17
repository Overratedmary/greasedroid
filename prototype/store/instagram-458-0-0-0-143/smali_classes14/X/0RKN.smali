.class public final LX/0RKN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/074o;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dIV;

.field public A03:LX/0UUe;

.field public A04:LX/0UpQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0RKN;->A00:LX/074o;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/074o;->A01:LX/0DLK;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DLK;->A0B:Z

    const v9, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v12, LX/0RKN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/074o;->A0N:Ljava/lang/Long;

    iget-object v3, v10, LX/074o;->A0D:LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x3e13ea82

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0K5Z;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v10, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, LX/0RKN;->A02:LX/0dIV;

    iget-object v0, v3, LX/0dIV;->A02:Ljava/lang/String;

    iget-object v2, v12, LX/0RKN;->A03:LX/0UUe;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RTv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RTv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0RTv;->A04:Ljava/lang/Long;

    iput-object v11, v1, LX/0RTv;->A01:LX/0K5Z;

    iput-object v5, v1, LX/0RTv;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0RTv;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0RTv;->A05:Ljava/lang/String;

    iput v9, v1, LX/0RTv;->A00:F

    iput-object v2, v1, LX/0RTv;->A03:LX/0UUe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0RKN;->A04:LX/0UpQ;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0SSo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SSo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0SSo;->A01:LX/074o;

    iput-object v3, v1, LX/0SSo;->A03:LX/0dIV;

    iput-object v0, v1, LX/0SSo;->A05:LX/0UpQ;

    iput v9, v1, LX/0SSo;->A00:F

    iput-object v2, v1, LX/0SSo;->A04:LX/0UUe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v13
.end method
