.class public final LX/0RTs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/074o;

.field public A01:LX/059u;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0dIV;

.field public A04:LX/0UUe;

.field public A05:LX/0Mar;

.field public A06:LX/0UpQ;

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v13, v1, LX/0RTs;->A07:Z

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0RTs;->A00:LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v1, LX/0RTs;->A00:LX/074o;

    iget-object v3, v1, LX/0RTs;->A01:LX/059u;

    invoke-static {v4, v0, v3}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v6

    iget-object v5, v0, LX/074o;->A0Q:Ljava/lang/String;

    const/16 v3, 0x306

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v10

    iget-boolean v7, v0, LX/074o;->A0c:Z

    const/16 v3, 0x10

    if-eqz v7, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v16

    iget-object v15, v0, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v3, 0xa

    if-gtz v5, :cond_4

    :cond_3
    const/16 v3, 0xc

    :cond_4
    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v11

    invoke-static {v7}, LX/0066;->A08(I)I

    move-result v3

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v10, v9, v6, v3}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v14, :cond_5

    const v3, 0x3f0ccccd    # 0.55f

    :cond_5
    invoke-static {v6, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v36

    sget-object v41, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v0, LX/074o;->A0D:LX/02gl;

    const-string v10, "ig4a-instagram-schema"

    const v3, 0x2e40e980

    invoke-virtual {v9, v3, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v10, v2, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v10, LX/0PI0;

    invoke-direct {v10, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v3, 0x1c

    invoke-static {v4, v3}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v9

    const v3, 0x7f136fa9

    invoke-static {v9, v8, v3}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v5, v5, v3, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    iget-object v3, v0, LX/074o;->A01:LX/0DLK;

    if-eqz v3, :cond_6

    iget-boolean v9, v3, LX/0DLK;->A0B:Z

    const v3, 0x3f19999a    # 0.6f

    if-eqz v9, :cond_7

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v11, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v11

    const/16 v9, 0x1a

    new-instance v3, LX/0bae;

    invoke-direct {v3, v10, v1, v9}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    iget-object v10, v1, LX/0RTs;->A05:LX/0Mar;

    const v3, 0x7f06014c

    invoke-static {v8, v3}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v27

    const/4 v3, 0x1

    const/high16 v30, -0x1000000

    new-instance v9, LX/01Zb;

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v3

    move/from16 v35, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v35}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, LX/0RTs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0RTs;->A03:LX/0dIV;

    iget-object v10, v1, LX/0RTs;->A06:LX/0UpQ;

    iget-object v14, v1, LX/0RTs;->A04:LX/0UUe;

    invoke-static {v2, v12, v11, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0RKN;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v12, v9, LX/0RKN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0RKN;->A00:LX/074o;

    iput-object v11, v9, LX/0RKN;->A02:LX/0dIV;

    iput-object v10, v9, LX/0RKN;->A04:LX/0UpQ;

    iput-object v14, v9, LX/0RKN;->A03:LX/0UUe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object/from16 v35, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v6

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v8, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_8

    iget-object v7, v0, LX/074o;->A0G:Ljava/lang/Boolean;

    invoke-static {v7, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    const/16 v26, 0x1

    if-nez v7, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v13, :cond_a

    const v20, 0x3f0ccccd    # 0.55f

    :cond_a
    const/16 v21, 0xd

    const/16 v22, 0x19

    const/16 v23, 0xa

    const/16 v24, -0xd

    new-instance v7, LX/0THO;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v25, v2

    move/from16 v27, v2

    invoke-direct/range {v18 .. v28}, LX/0WgH;-><init>(Landroid/content/Context;FIIIIIZZZ)V

    iget-boolean v8, v7, LX/0WgH;->A0A:Z

    const/16 v6, 0x28

    if-eqz v8, :cond_b

    const/4 v6, 0x0

    :cond_b
    invoke-static {v6}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v6

    invoke-static {v4, v6}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v8, :cond_c

    iget-object v9, v1, LX/0RTs;->A06:LX/0UpQ;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R5G;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0R5G;->A00:LX/0WgH;

    iput-object v9, v8, LX/0R5G;->A01:LX/0UpQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_d

    iget-object v12, v1, LX/0RTs;->A03:LX/0dIV;

    iget-object v11, v1, LX/0RTs;->A06:LX/0UpQ;

    iget-object v10, v1, LX/0RTs;->A05:LX/0Mar;

    iget-object v9, v1, LX/0RTs;->A04:LX/0UUe;

    invoke-static {v3, v12, v11, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0RKT;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RKT;->A00:LX/074o;

    iput-object v12, v8, LX/0RKT;->A01:LX/0dIV;

    iput-object v11, v8, LX/0RKT;->A04:LX/0UpQ;

    iput-object v10, v8, LX/0RKT;->A03:LX/0Mar;

    iput-object v9, v8, LX/0RKT;->A02:LX/0UUe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, v1, LX/0RTs;->A03:LX/0dIV;

    iget-object v8, v3, LX/0dIV;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0RTs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v1, LX/0RTs;->A04:LX/0UUe;

    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Rsy;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v0, v9, LX/0Rsy;->A01:LX/074o;

    iput-boolean v8, v9, LX/0Rsy;->A03:Z

    iput-object v3, v9, LX/0Rsy;->A02:LX/0UUe;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/07bM;->A0N(I)J

    move-result-wide v15

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v13

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v10, v8, v3, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    iput-object v0, v9, LX/0Rsy;->A00:LX/00iC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v26, v2

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/01Fk;

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v0

    move/from16 v53, v2

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45
.end method
