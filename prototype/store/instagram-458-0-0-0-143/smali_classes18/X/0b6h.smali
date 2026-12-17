.class public abstract LX/0b6h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    sput-object v0, LX/0b6h;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0UpU;)LX/0Xd3;
    .locals 55

    const/4 v8, 0x0

    invoke-static/range {p0 .. p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/0UpU;->A00()LX/0Up7;

    move-result-object v21

    invoke-static/range {p0 .. p0}, LX/0SXx;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    if-eqz v21, :cond_44

    invoke-virtual/range {v21 .. v21}, LX/0Up7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_0
    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uf4;

    invoke-virtual {v5}, LX/0Uf4;->A00()LX/0UZe;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49e721c6

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v30

    invoke-virtual {v3}, LX/0UZe;->A00()LX/0TP5;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v29, ""

    if-nez v4, :cond_1

    move-object/from16 v4, v29

    :cond_1
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25400cdc

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-nez v7, :cond_2

    sget-object v7, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0F:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x622fcafc

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_40

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S9r;

    invoke-direct {v0, v1}, LX/0S9r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0S9r;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3f5e6c15

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Baw;

    invoke-direct {v0, v1}, LX/0Baw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v9, 0x4f3a3c5f

    invoke-interface {v10, v9, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3e

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    move-object v0, v6

    :cond_4
    :goto_4
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_3d

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7dab2e3f

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, LX/04Fo;

    invoke-static {v6, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.NoteResponseInfoIntf"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Xoj;

    const/4 v10, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v0, LX/00yC;

    invoke-direct {v0, v10, v11, v9, v8}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v6, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v6, LX/0Nej;

    :goto_5
    if-eqz v27, :cond_3c

    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->C2R()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v10

    if-eqz v10, :cond_3c

    const v9, 0x426fc3b5

    const-string v0, "itas-android"

    invoke-interface {v10, v9, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0V30;

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0SYQ;->A00(LX/0V30;)LX/0XqE;

    move-result-object v25

    :goto_6
    move-object/from16 v31, v29

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7ee96488

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51a3a8ea

    invoke-interface {v9, v0}, LX/08lS;->DAL(I)J

    move-result-wide v16

    invoke-virtual {v3}, LX/0UZe;->A00()LX/0TP5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v31, v0

    :cond_5
    invoke-virtual {v3}, LX/0UZe;->A00()LX/0TP5;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    :goto_7
    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xb1f9174

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v22

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v6, :cond_3a

    const v9, 0xe8d39d4

    const-string v0, "itas-android"

    invoke-interface {v6, v9, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v8, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0VI5;

    invoke-direct {v12, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    move-object/from16 v9, v28

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v7, v0, :cond_39

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-eq v7, v0, :cond_39

    if-eqz v12, :cond_38

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v15, -0x7717786f

    invoke-interface {v11, v15, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_36

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    move-object v14, v13

    :cond_7
    :goto_9
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_e

    iget-object v5, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x3c3f6521

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, 0x3b6abe20

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0V2L;

    invoke-direct {v0, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0cHu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cHu;->A00:LX/0V2L;

    iput-object v9, v5, LX/0cHu;->A01:Ljava/lang/String;

    :goto_a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v5, LX/0gg0;

    :goto_c
    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x2b924b7b

    invoke-interface {v11, v10, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    move-object v9, v3

    :cond_8
    :goto_d
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x65501d66

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Cc0;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/04Fn;->A01(LX/0Cc0;)Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-result-object v10

    :goto_e
    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/0XvI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0XvI;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0XvI;->A08:Ljava/lang/String;

    move-wide/from16 v2, v16

    iput-wide v2, v9, LX/0XvI;->A00:J

    move/from16 v0, v30

    iput-boolean v0, v9, LX/0XvI;->A0B:Z

    iput-object v4, v9, LX/0XvI;->A04:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0XvI;->A06:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0XvI;->A05:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0XvI;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0XvI;->A0C:Z

    iput-object v5, v9, LX/0XvI;->A02:LX/0gg0;

    iput-object v1, v9, LX/0XvI;->A09:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0XvI;->A03:LX/0XqE;

    iput-object v10, v9, LX/0XvI;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    new-instance v0, LX/03s1;

    invoke-direct {v0, v11, v11, v11, v1}, LX/03s1;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/03YJ;

    invoke-direct {v0, v11, v8}, LX/03YJ;-><init>(Ljava/lang/String;Z)V

    new-instance v5, LX/03YK;

    invoke-direct {v5, v0, v1}, LX/03YK;-><init>(LX/03YJ;Ljava/util/List;)V

    :goto_f
    sget-object v32, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v10, v9, LX/0XvI;->A0B:Z

    iget-boolean v4, v9, LX/0XvI;->A0A:Z

    iget-wide v0, v9, LX/0XvI;->A00:J

    iget-object v2, v9, LX/0XvI;->A04:Ljava/lang/String;

    new-instance v3, LX/02fj;

    invoke-direct {v3, v2}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/0XvI;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v2, v9, LX/0XvI;->A05:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_9
    iput-object v11, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/02qO;->A06(Lcom/instagram/common/session/UserSession;LX/02fj;)LX/02gl;

    move-result-object v36

    iget-object v3, v9, LX/0XvI;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/16 v31, 0x0

    const-wide v45, 0x7fffffffffffffffL

    sget-object v43, LX/018G;->A00:LX/018G;

    new-instance v2, LX/02Iw;

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v37, v31

    move-object/from16 v38, v24

    move-object/from16 v39, v28

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move/from16 v44, v8

    move-wide/from16 v47, v0

    move/from16 v49, v10

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v4

    move/from16 v53, v8

    move/from16 v54, v8

    invoke-direct/range {v29 .. v54}, LX/02Iw;-><init>(LX/0Nej;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/03YK;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_a
    move-object v5, v11

    goto :goto_f

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_c
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0TP6;

    invoke-direct {v3, v0}, LX/0TP6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v9, v3

    invoke-interface {v11, v2, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_e
    const v15, 0x70a914d8

    invoke-interface {v11, v15, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    move-object v14, v13

    :cond_f
    :goto_10
    check-cast v14, LX/06Si;

    if-eqz v14, :cond_12

    invoke-static {v14}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v5, LX/022Z;->A00:LX/022Z;

    invoke-virtual {v5, v0}, LX/022Z;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0b6h;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0cIe;

    invoke-direct {v5, v10, v9, v0}, LX/0cIe;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_10
    invoke-interface {v11, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v13, LX/0VDV;

    invoke-direct {v13, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v14, v13

    invoke-interface {v11, v5, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, LX/0VI5;->A09()LX/0VF8;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v19

    const v13, -0x2e82c178

    move-object/from16 v0, v19

    invoke-interface {v14, v13, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_11
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_16

    iget-object v13, v15, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v19

    const v14, 0x204016f7

    move-object/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_12
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_16

    iget-object v5, v15, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e8f2cc4

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v11, LX/0V2G;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, 0x1c654f0f

    invoke-static {v5, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v11, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/0VI5;->A09()LX/0VF8;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x244a21e8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_13
    move-object/from16 v0, p0

    invoke-static {v0, v10}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0SHS;

    invoke-direct {v5, v11, v9, v0}, LX/0SHS;-><init>(LX/0V2G;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    invoke-interface {v13, v14}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0VF5;

    invoke-direct {v15, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v19

    invoke-interface {v13, v0, v15, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_15
    invoke-interface {v14, v13}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0VF7;

    invoke-direct {v15, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v19

    invoke-interface {v14, v0, v15, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_16
    const v13, 0x34bf4216

    invoke-interface {v11, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_27

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_17

    move-object v0, v12

    :cond_17
    :goto_13
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x4eb7595b

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1b

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_18

    move-object v0, v12

    :cond_18
    :goto_14
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x78651f41

    invoke-interface {v14, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x16e28e78

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_15
    check-cast v5, LX/06Si;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, v29

    :cond_19
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0cIt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0cIt;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0cIt;->A00:Ljava/lang/String;

    iput-boolean v8, v5, LX/0cIt;->A03:Z

    iput-object v9, v5, LX/0cIt;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    check-cast v5, LX/0gg0;

    goto/16 :goto_c

    :cond_1a
    invoke-interface {v14, v11}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0VF9;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_1b
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v12, LX/0VFX;

    invoke-direct {v12, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v0, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_1d
    const v13, 0x6b3189bf

    invoke-interface {v11, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_23

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1e

    move-object v0, v12

    :cond_1e
    :goto_17
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x2e82c178

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1f

    move-object v0, v5

    :cond_1f
    :goto_18
    check-cast v0, LX/0VI3;

    sget-object v11, LX/0WK9;->A07:LX/0WK9;

    const v5, 0x80a4764

    invoke-interface {v13, v11, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    if-eqz v0, :cond_25

    sget-object v5, LX/0WK9;->A03:LX/0WK9;

    if-ne v11, v5, :cond_20

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v0}, LX/0VI3;->A09()LX/0VE8;

    move-result-object v5

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/0VI3;->A09()LX/0VE8;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0cIf;

    invoke-direct {v5, v10, v0, v9, v11}, LX/0cIf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_16

    :cond_20
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_19

    :cond_21
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v5, LX/0VI3;

    invoke-direct {v5, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v0, v5

    invoke-interface {v13, v12, v5, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_23
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v12, LX/0VE9;

    invoke-direct {v12, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v0, v12

    invoke-interface {v11, v5, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_25
    sget-object v0, LX/0WK9;->A06:LX/0WK9;

    if-ne v11, v0, :cond_26

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1a
    new-instance v5, LX/0cIf;

    invoke-direct {v5, v10, v10, v9, v0}, LX/0cIf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_16

    :cond_26
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1a

    :cond_27
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v12, LX/0VG5;

    invoke-direct {v12, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v0, v12

    invoke-interface {v11, v5, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_29
    const v14, 0x1571529

    invoke-interface {v11, v14, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2a

    move-object v13, v12

    :cond_2a
    :goto_1b
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_2d

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b18e32b

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v5, LX/0cGe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cGe;->A00:Ljava/lang/String;

    iput-object v9, v5, LX/0cGe;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2b
    invoke-interface {v11, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v12, LX/0VF3;

    invoke-direct {v12, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v13, v12

    invoke-interface {v11, v5, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_2d
    const v13, 0x73f17cdf

    invoke-interface {v11, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_33

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_35

    :cond_2e
    const v13, 0x340efdcc

    invoke-interface {v11, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_31

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_2f

    move-object v0, v12

    :cond_2f
    :goto_1c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_38

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ba98eb8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object/from16 v29, v0

    :cond_30
    new-instance v5, LX/0cHt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0cHt;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/0cHt;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_31
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v12, LX/0V9y;

    invoke-direct {v12, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v0, v12

    invoke-interface {v11, v5, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_33
    invoke-interface {v11, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v12, LX/0VG7;

    invoke-direct {v12, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    invoke-interface {v11, v5, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v12, :cond_2e

    :cond_35
    new-instance v5, LX/0cJe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0cJe;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_36
    invoke-interface {v11, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v13, LX/0VE4;

    invoke-direct {v13, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_37
    move-object v14, v13

    invoke-interface {v11, v5, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_38
    const/4 v10, 0x0

    new-instance v5, LX/0S9i;

    move-object v9, v5

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v28

    move/from16 v14, v30

    invoke-direct/range {v9 .. v14}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_39
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0cHe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0cHe;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_3b
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_3c
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_3d
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_3e
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v6, LX/0TP8;

    invoke-direct {v6, v0}, LX/0TP8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v0, v6

    invoke-interface {v10, v2, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_40
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v1, LX/0TPQ;

    invoke-direct {v1, v0}, LX/0TPQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v2, v1

    invoke-interface {v10, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_43
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_44
    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_45
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XvI;

    iget-object v13, v2, LX/0XvI;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v13, :cond_46

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    const/4 v13, 0x0

    :cond_47
    iget-object v15, v2, LX/0XvI;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0XvI;->A08:Ljava/lang/String;

    iget-wide v5, v2, LX/0XvI;->A00:J

    iget-boolean v1, v2, LX/0XvI;->A0B:Z

    move/from16 v17, v1

    iget-object v12, v2, LX/0XvI;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0XvI;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0XvI;->A05:Ljava/lang/String;

    iget-boolean v9, v2, LX/0XvI;->A0A:Z

    iget-boolean v7, v2, LX/0XvI;->A0C:Z

    iget-object v4, v2, LX/0XvI;->A02:LX/0gg0;

    iget-object v3, v2, LX/0XvI;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0XvI;->A03:LX/0XqE;

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v11}, LX/0D6X;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0XvI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0XvI;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0XvI;->A08:Ljava/lang/String;

    iput-wide v5, v1, LX/0XvI;->A00:J

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0XvI;->A0B:Z

    iput-object v12, v1, LX/0XvI;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0XvI;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0XvI;->A05:Ljava/lang/String;

    iput-boolean v9, v1, LX/0XvI;->A0A:Z

    iput-boolean v7, v1, LX/0XvI;->A0C:Z

    iput-object v4, v1, LX/0XvI;->A02:LX/0gg0;

    iput-object v3, v1, LX/0XvI;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0XvI;->A03:LX/0XqE;

    iput-object v13, v1, LX/0XvI;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_48
    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_49
    if-eqz v21, :cond_4a

    move-object/from16 v0, v21

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66a6bfa

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_1f
    new-instance v1, LX/0Xd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Xd3;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Xd3;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Xd3;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Xd3;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4a
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0SUZ;

    iget v0, v6, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SUZ;->A00:I

    :goto_0
    iget-object v1, v6, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0SUZ;

    invoke-direct {v6, v3, p1}, LX/0SUZ;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v6, LX/0SUZ;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0SUZ;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/0SUZ;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0UpU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UpU;

    if-eqz v1, :cond_4

    invoke-static {p0, v1}, LX/0b6h;->A00(Lcom/instagram/common/session/UserSession;LX/0UpU;)LX/0Xd3;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
