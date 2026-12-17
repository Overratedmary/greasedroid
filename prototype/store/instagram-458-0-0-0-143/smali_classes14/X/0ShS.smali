.class public final LX/0ShS;
.super LX/00gX;
.source ""


# static fields
.field public static final A0H:Landroid/graphics/Typeface;


# instance fields
.field public final A00:LX/00lb;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/06yK;

.field public final A07:LX/0Ofm;

.field public final A08:LX/06VM;

.field public final A09:LX/0WfK;

.field public final A0A:LX/08QT;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    return-void
.end method

.method public synthetic constructor <init>(LX/00lb;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yK;LX/0Ofm;LX/06VM;LX/0WfK;LX/08QT;IZZZZZ)V
    .locals 5

    invoke-virtual {p3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit16 v0, v4, 0x1000

    move/from16 v1, p13

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v2

    and-int/lit16 v0, v4, 0x2000

    move/from16 v1, p14

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v1

    and-int/lit16 v0, v4, 0x4000

    move/from16 v4, p15

    invoke-static {v4, v0}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4, p2, p8}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0ShS;->A04:LX/0C6e;

    iput-object p6, p0, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ShS;->A02:LX/04Ic;

    iput-object p9, p0, LX/0ShS;->A08:LX/06VM;

    iput-object p7, p0, LX/0ShS;->A06:LX/06yK;

    move-object/from16 v4, p11

    iput-object v4, p0, LX/0ShS;->A0A:LX/08QT;

    iput-object p4, p0, LX/0ShS;->A03:LX/09QR;

    iput-object p2, p0, LX/0ShS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/0ShS;->A07:LX/0Ofm;

    iput-object p10, p0, LX/0ShS;->A09:LX/0WfK;

    iput-object v3, p0, LX/0ShS;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0ShS;->A00:LX/00lb;

    iput-boolean v2, p0, LX/0ShS;->A0D:Z

    iput-boolean v1, p0, LX/0ShS;->A0C:Z

    iput-boolean v0, p0, LX/0ShS;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ShS;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0ShS;->A0F:Z

    return-void
.end method

.method private final A00(LX/0E9r;LX/00iI;LX/00iI;Ljava/util/List;IZZZZ)LX/01Fk;
    .locals 29

    const/4 v2, 0x0

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v4, p4

    move/from16 v26, p5

    move/from16 v0, v26

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00iI;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v1

    iget-object v12, v0, LX/0ShS;->A02:LX/04Ic;

    iget-object v1, v0, LX/0ShS;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v11, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/16 v27, 0x8

    new-instance v16, LX/0otX;

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v27}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    const/16 v1, 0x4a

    invoke-static {v3, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v14

    iget-object v13, v0, LX/0ShS;->A08:LX/06VM;

    iget-object v10, v0, LX/0ShS;->A04:LX/0C6e;

    iget-object v9, v0, LX/0ShS;->A06:LX/06yK;

    invoke-static {v0}, LX/0ShS;->A0A(LX/0ShS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x9bfaf15

    const-string v1, "itas-android"

    invoke-static {v3, v1, v2}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v12}, LX/04Ic;->A1I()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v12}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0IAR;->A0Q:Ljava/lang/String;

    :goto_1
    iget-object v6, v0, LX/0ShS;->A03:LX/09QR;

    iget-object v5, v0, LX/0ShS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, LX/0ShS;->A09:LX/0WfK;

    invoke-static/range {p3 .. p3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    iget-boolean v2, v0, LX/0ShS;->A0E:Z

    invoke-static/range {v28 .. v28}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SgS;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0SgS;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0SgS;->A02:LX/04Ic;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SgS;->A09:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v1, LX/0SgS;->A00:I

    iput-object v11, v1, LX/0SgS;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SgS;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v1, LX/0SgS;->A0I:Z

    iput-object v14, v1, LX/0SgS;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0SgS;->A07:LX/06VM;

    iput-object v10, v1, LX/0SgS;->A04:LX/0C6e;

    iput-object v9, v1, LX/0SgS;->A06:LX/06yK;

    iput-object v8, v1, LX/0SgS;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0SgS;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0SgS;->A03:LX/09QR;

    iput-object v5, v1, LX/0SgS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v1, LX/0SgS;->A08:LX/0WfK;

    iput-boolean v3, v1, LX/0SgS;->A0J:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0SgS;->A0G:Z

    move/from16 v0, p8

    iput-boolean v0, v1, LX/0SgS;->A0F:Z

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0SgS;->A0L:Z

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0SgS;->A0K:Z

    iput-boolean v2, v1, LX/0SgS;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v18, LX/01Fk;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    iget-object v3, v12, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0k:LX/08Gp;

    if-ne v3, v1, :cond_1

    if-eqz v4, :cond_1

    const v1, 0x6ae3aca2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_1
    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0ShS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 5

    iget-object v2, p0, LX/0ShS;->A08:LX/06VM;

    iget-object v1, p0, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LX/06VM;->A1G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v1}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06VM;->A1F(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x5c7d248c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0O22;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0O1V;

    invoke-direct {v1, p1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {p0, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A02(LX/0ShS;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0ShS;->A02:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAR;->A0S:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/04Ic;->A08()LX/0PxW;

    move-result-object p0

    if-eqz p0, :cond_2

    const v1, 0x2128753

    const-string v0, "itas-android"

    invoke-static {p0, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0ShS;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0ShS;->A02:LX/04Ic;

    invoke-virtual {p0}, LX/04Ic;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x167

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0k:LX/08Gp;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x2d1

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A0B(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/0ShS;Ljava/util/List;FZ)V
    .locals 15

    move-object/from16 v9, p4

    move/from16 v7, p6

    iget-object v8, v9, LX/0ShS;->A08:LX/06VM;

    iget-object v6, v9, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v8, v6}, LX/06VM;->A1B(Ljava/lang/String;)I

    move-result v14

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-nez p7, :cond_0

    add-int/lit8 v0, v14, -0x1

    div-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :cond_1
    add-int v0, v14, v4

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iI;

    const/16 v1, 0x14

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v11, v9, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v8, v11, v6}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/06VM;->A1F(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x2fe01d8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0O11;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v2, 0x36ebcb

    invoke-interface {v12, v2, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    :cond_3
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_1

    const/16 v0, 0x1c5

    invoke-static {v10, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    if-nez p7, :cond_4

    neg-float v7, v7

    :cond_4
    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/0821;->A1V(LX/00iI;F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-virtual/range {p2 .. p2}, LX/00iI;->A00()V

    return-void

    :cond_5
    invoke-interface {v12, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0NK4;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v0, v1

    invoke-interface {v12, v11, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0C(LX/00iI;LX/0ShS;LX/0Gk8;Ljava/util/List;)V
    .locals 6

    iget-object v5, p1, LX/0ShS;->A08:LX/06VM;

    iget-object v4, p1, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v5, p2, v4}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v5, p2, v4}, LX/06VM;->A1M(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/06VM;->A1B(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/0UDf;->A05:LX/0UDf;

    invoke-direct {p1, v0, p3, v3, v1}, LX/0ShS;->A0E(LX/0UDf;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v5, v1, v4}, LX/06VM;->A1I(ILjava/lang/String;)V

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0BQD;->A1R(LX/00iI;II)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/00iI;LX/0ShS;LX/0Gk8;Ljava/util/List;)V
    .locals 7

    iget-object v6, p1, LX/0ShS;->A08:LX/06VM;

    iget-object v5, p1, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v6, p2, v5}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v6, p2, v5}, LX/06VM;->A1M(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/06VM;->A1B(Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/03cA;->A00:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    sget-object v0, LX/0UDf;->A05:LX/0UDf;

    invoke-direct {p1, v0, p3, v4, v3}, LX/0ShS;->A0E(LX/0UDf;Ljava/util/List;Ljava/util/List;I)V

    add-int/lit8 v1, v3, 0x4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/03cA;->A00:I

    invoke-virtual {v6, v0, v5}, LX/06VM;->A1I(ILjava/lang/String;)V

    :cond_0
    const/16 v1, 0x6e

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v2, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A0E(LX/0UDf;Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    const/4 v4, 0x0

    :cond_0
    add-int v0, p4, v4

    invoke-static {p3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0ShS;->A08:LX/06VM;

    iget-object v0, p0, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v4}, LX/06VM;->A1L(LX/0UDf;Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v3, v0}, LX/06VM;->A1J(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iI;

    const/16 v1, 0x16

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v3, p0, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public static final A0F(LX/0ShS;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0ShS;->A08:LX/06VM;

    iget-object v1, p0, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, LX/06VM;->A1D(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06VM;->A1F(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/16 v1, 0x52

    iget-object v0, p0, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08hs;

    const-string v1, "itas-android"

    const v0, 0x3445390

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0JvZ;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/02fl;->A05:LX/02fl;

    const/16 v0, 0xa89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08hs;->A01([LX/0Skd;)V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne v1, v0, :cond_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 103

    const/16 v21, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x820f8f00101c6fL

    invoke-static {v0, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    iget-object v9, v3, LX/0ShS;->A08:LX/06VM;

    iget-object v6, v3, LX/0ShS;->A02:LX/04Ic;

    invoke-static {v3}, LX/0ShS;->A0A(LX/0ShS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0, v4}, LX/06VM;->A1K(LX/04Ic;Ljava/lang/String;I)V

    iget-object v11, v3, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v11}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v35

    return-object v35

    :cond_0
    invoke-virtual {v6}, LX/04Ic;->A08()LX/0PxW;

    move-result-object v5

    const/16 v23, 0x0

    if-eqz v5, :cond_4

    const v4, 0x2591af4d

    const-string v0, "itas-android"

    invoke-static {v5, v0, v4, v2}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v6}, LX/04Ic;->A1I()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IAR;->A0m:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_1
    if-nez v20, :cond_2

    :cond_1
    move-object/from16 v20, v4

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x2c7511a7

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_3
    if-eqz v17, :cond_1

    invoke-static/range {v21 .. v21}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v4, 0xd

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v3, v4}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511a8

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0xe

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v3, v4}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511a9

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v34, 0xf

    new-instance v4, LX/0D4b;

    move/from16 v0, v34

    invoke-direct {v4, v3, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511aa

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v41, 0x10

    new-instance v4, LX/0D4b;

    move/from16 v0, v41

    invoke-direct {v4, v3, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x2c7511ab

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    const/16 v39, 0x1

    :try_start_4
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x3f

    new-instance v0, LX/0SWV;

    invoke-direct {v0, v3, v4}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v63
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x2c7511ac

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v3, v4}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x2c7511ad

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    move/from16 v0, v39

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v31, 0x12

    new-instance v0, LX/0D4b;

    move/from16 v5, v31

    invoke-direct {v0, v3, v5}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x2c7511ae

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v0, 0x2

    :try_start_7
    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v24, 0x13

    new-instance v4, LX/0D4b;

    move/from16 v0, v24

    invoke-direct {v4, v3, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x2c7511af

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    const/16 v38, 0x3

    :try_start_8
    move/from16 v0, v38

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v28, 0x14

    new-instance v4, LX/0D4b;

    move/from16 v0, v28

    invoke-direct {v4, v3, v0}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const/16 v35, 0x4

    filled-new-array {v7, v6, v5, v4}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const v0, 0x2c7511b0

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v50
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x622d2388

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v89
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x622d2389

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v90
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x622d238a

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v88
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x622d238b

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v8, 0x32

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v3, v8}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v51
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x622d238c

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_e
    invoke-static {v1, v8}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v85
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_b

    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v8, 0x1

    :goto_3
    invoke-static/range {v51 .. v51}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/16 v36, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    if-nez v8, :cond_8

    invoke-static/range {v88 .. v88}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0ShS;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0GkB;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_4
    const v0, 0x622d238d

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_7
    const/16 v22, 0x0

    goto :goto_4

    :cond_8
    invoke-static/range {v90 .. v90}, LX/0BRE;->A06(LX/00iI;)F

    move-result v22

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_5
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    const/4 v8, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v0, v23

    goto :goto_6

    :cond_d
    move-object/from16 v8, v23

    goto :goto_5

    :goto_7
    :try_start_f
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v84, 0x6

    new-instance v0, LX/0azu;

    move-object/from16 v83, v0

    move-object/from16 v86, v3

    move-object/from16 v87, v25

    move-object/from16 v91, v51

    invoke-direct/range {v83 .. v91}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d238e

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v0, 0x24f

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v56
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, 0x622d238f

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v57
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x622d2390

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_12
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v30
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    const v0, 0x622d2391

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_13
    const/16 v4, 0x37

    new-instance v0, LX/0C38;

    invoke-direct {v0, v4}, LX/0C38;-><init>(I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a7

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_14
    const/16 v4, 0x38

    new-instance v0, LX/0C38;

    invoke-direct {v0, v4}, LX/0C38;-><init>(I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a8

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_15
    const/16 v4, 0x39

    new-instance v0, LX/0C38;

    invoke-direct {v0, v4}, LX/0C38;-><init>(I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23a9

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_16
    const/16 v4, 0x3a

    new-instance v0, LX/0C38;

    invoke-direct {v0, v4}, LX/0C38;-><init>(I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v0, v33

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x622d23aa

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_17
    const/16 v4, 0x6b

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v4}, LX/0SYX;-><init>(I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v55
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, 0x622d23ab

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_18
    const/16 v15, 0x2f

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v3, v15}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v29
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x622d23ac

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_19
    const/16 v0, 0x250

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, 0x622d23ad

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x30

    new-instance v0, LX/0S76;

    invoke-direct {v0, v3, v13}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v86
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x622d23ae

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1b
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x31

    new-instance v4, LX/0S76;

    invoke-direct {v4, v3, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v4, 0x622d23af

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0TXd;

    invoke-direct {v4, v12, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v4, 0x622d23b0

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1d
    new-instance v4, LX/0D4T;

    invoke-direct {v4, v3, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v71
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v4, 0x622d23c6

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1e
    new-instance v4, LX/0D4T;

    invoke-direct {v4, v3, v13}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v40
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v4, 0x622d23c7

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_1f
    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v26

    if-lez v16, :cond_f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-static/range {v40 .. v40}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v5

    move/from16 v4, v16

    if-lt v5, v4, :cond_f

    add-int/lit8 v5, v16, -0x1

    const/16 v6, 0x34

    move-object/from16 v4, v40

    invoke-static {v4, v5, v6}, LX/0BQD;->A1R(LX/00iI;II)V

    invoke-virtual {v9, v11, v5}, LX/06VM;->A1P(Ljava/lang/String;I)V

    mul-int/lit8 v6, v5, 0x4

    const/4 v5, 0x0

    :cond_e
    add-int v4, v6, v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v4, v7, :cond_10

    invoke-static {v12, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    invoke-virtual {v9, v5, v8, v11}, LX/06VM;->A1J(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00iI;

    const/16 v10, 0x15

    new-instance v7, LX/0qpL;

    invoke-direct {v7, v8, v3, v10}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v35

    if-lt v5, v4, :cond_e

    add-int/lit8 v5, v6, 0x4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v9, v4, v11}, LX/06VM;->A1I(ILjava/lang/String;)V

    new-instance v4, LX/0T5G;

    invoke-direct {v4, v12, v6, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v5, v29

    invoke-virtual {v5, v4}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    const v4, 0x622d23c8

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_10
    move-object/from16 v8, v23

    goto :goto_8

    :goto_9
    :try_start_20
    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x20

    move-object/from16 v5, v26

    move-object/from16 v4, v40

    invoke-static {v1, v5, v4, v7, v6}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v4, 0x622d23c9

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v4, 0xca

    invoke-static {v1, v4}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v54
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v4, 0x622d23ca

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_22
    move-object/from16 v4, v37

    invoke-static {v1, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v45
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v4, 0x622d23cb    # 7.984665E20f

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_23
    invoke-static/range {v71 .. v71}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static/range {v40 .. v40}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v5

    add-int/lit8 v4, v16, -0x1

    const/4 v6, 0x1

    if-lt v5, v4, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v46
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v4, 0x622d23cc

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_24
    invoke-virtual/range {v71 .. v71}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0qeG;

    move-object v6, v4

    move/from16 v7, v16

    move/from16 v8, v34

    move-object/from16 v9, v46

    move-object/from16 v10, v40

    move-object/from16 v11, v71

    invoke-direct/range {v6 .. v11}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v4, 0x622d23cd

    invoke-virtual {v1, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_25
    invoke-static {v1, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v69
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x622d23ce

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_26
    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v48
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, 0x622d23cf

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_27
    const/16 v0, 0x24d

    invoke-static {v1, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v95
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, 0x622d23e5

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_28
    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v49
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v102, v0

    invoke-static/range {v102 .. v102}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v9

    invoke-static/range {v102 .. v102}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v9

    const v0, 0x622d23e6

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_29
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v5, v4, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VeD;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    new-instance v0, LX/0a4Y;

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v26

    move-object/from16 v47, v30

    move-object/from16 v52, v29

    move-object/from16 v53, v10

    move-object/from16 v58, v3

    move-object/from16 v59, v14

    move-object/from16 v60, v33

    move/from16 v61, v4

    move/from16 v62, v7

    invoke-direct/range {v42 .. v63}, LX/0a4Y;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ShS;Ljava/util/List;Ljava/util/List;FIZ)V

    iput-object v0, v8, LX/0VeD;->A02:LX/0dAA;

    const v0, 0x622d23e7

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2a
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0S76;

    invoke-direct {v0, v3, v15}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v18
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x622d23e8

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2b
    invoke-static {v1, v13}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v12
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, 0x622d23e9

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2c
    const/16 v0, 0x24e

    invoke-static {v1, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, 0x622d23ea

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2d
    const/16 v6, 0x2d

    new-instance v5, LX/0qgv;

    move/from16 v0, v18

    invoke-direct {v5, v3, v0, v6}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v5}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v32
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, 0x622d23eb

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2e
    new-instance v5, LX/0V82;

    move/from16 v0, v31

    invoke-direct {v5, v3, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v98
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    new-instance v15, LX/0qqb;

    move-object/from16 v72, v15

    move-object/from16 v73, v12

    move-object/from16 v74, v32

    move-object/from16 v75, v3

    move/from16 v76, v18

    move/from16 v77, v34

    invoke-direct/range {v72 .. v77}, LX/0qqb;-><init>(LX/01Gj;LX/00iI;LX/0ShS;II)V

    new-instance v34, LX/0qqb;

    move-object/from16 v96, v34

    move-object/from16 v97, v12

    move-object/from16 v99, v3

    move/from16 v100, v18

    move/from16 v101, v41

    invoke-direct/range {v96 .. v101}, LX/0qqb;-><init>(LX/01Gj;LX/00iI;LX/0ShS;II)V

    const v0, 0x622d23ec

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2f
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x1a

    new-instance v0, LX/0T50;

    invoke-direct {v0, v1, v5}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, 0x622d23ed

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_30
    new-array v6, v2, [Ljava/lang/Object;

    new-instance v5, LX/0avq;

    move/from16 v0, v39

    invoke-direct {v5, v7, v9, v4, v0}, LX/0avq;-><init>(IFFI)V

    invoke-static {v1, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UqZ;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    new-instance v0, LX/0a50;

    move-object/from16 v64, v0

    move-object/from16 v65, v1

    move-object/from16 v66, v46

    move-object/from16 v67, v45

    move-object/from16 v68, v30

    move-object/from16 v70, v48

    move-object/from16 v72, v54

    move-object/from16 v73, v49

    move-object/from16 v74, v50

    move-object/from16 v75, v55

    move-object/from16 v76, v56

    move-object/from16 v77, v57

    move-object/from16 v78, v10

    move-object/from16 v79, v8

    move-object/from16 v80, v3

    move-object/from16 v81, v33

    move-object/from16 v82, v15

    move/from16 v83, v4

    move/from16 v84, v16

    move/from16 v85, v63

    invoke-direct/range {v64 .. v85}, LX/0a50;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0VeD;LX/0ShS;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZ)V

    iput-object v0, v11, LX/0UqZ;->A07:LX/0dAG;

    const v0, 0x622d23ee

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_31
    invoke-virtual/range {v40 .. v40}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v71 .. v71}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v6, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0bAS;

    move-object/from16 v73, v0

    move-object/from16 v74, v45

    move-object/from16 v76, v48

    move-object/from16 v78, v27

    move-object/from16 v79, v40

    move-object/from16 v80, v54

    move-object/from16 v81, v49

    move-object/from16 v82, v50

    move-object/from16 v83, v8

    move-object/from16 v84, v3

    move/from16 v85, v16

    move/from16 v88, v63

    move-object/from16 v75, v69

    move-object/from16 v77, v71

    invoke-direct/range {v73 .. v88}, LX/0bAS;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0VeD;LX/0ShS;IJZ)V

    invoke-static {v1, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    move/from16 v4, v16

    move/from16 v0, v39

    if-le v4, v0, :cond_13

    invoke-static/range {v27 .. v27}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v71 .. v71}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    const v0, 0x622d2404

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x44

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v3, v4, v5}, LX/0T9p;-><init>(LX/0ShS;IZ)V

    invoke-static {v1, v0, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d2405

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_33
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v92, 0x18

    new-instance v0, LX/0VYE;

    move-object/from16 v90, v0

    move/from16 v91, v16

    move-object/from16 v93, v27

    move-object/from16 v94, v40

    move-object/from16 v96, v3

    invoke-direct/range {v90 .. v96}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d2406

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_34
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v65, 0x7

    new-instance v0, LX/0otX;

    move-object/from16 v58, v0

    move-object/from16 v59, v12

    move-object/from16 v60, v27

    move-object/from16 v61, v1

    move-object/from16 v62, v3

    move-object/from16 v63, v32

    move/from16 v64, v18

    invoke-direct/range {v58 .. v65}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d2407

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_35
    invoke-virtual/range {v27 .. v27}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x28

    new-instance v4, LX/0C5R;

    move-object/from16 v0, v27

    invoke-direct {v4, v5, v13, v0, v12}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d2408

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_36
    invoke-virtual/range {v32 .. v32}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x22

    new-instance v4, LX/0C5c;

    move-object/from16 v0, v32

    invoke-direct {v4, v12, v0, v5}, LX/0C5c;-><init>(LX/01Gj;LX/00iI;I)V

    invoke-static {v1, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d2409

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_37
    iget-object v0, v3, LX/0ShS;->A00:LX/00lb;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0C2X;

    move/from16 v0, v24

    invoke-direct {v4, v3, v1, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00lb;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, 0x622d240a

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_38
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0U8H;

    move/from16 v4, v28

    move/from16 v0, v18

    invoke-direct {v5, v0, v4, v6, v12}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v69, LX/01Ue;->A05:LX/01Ue;

    sget-object v93, LX/01Uf;->A03:LX/01Uf;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    if-lez v18, :cond_15

    const/16 v0, 0x47

    invoke-static {v5, v15, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v5

    :cond_15
    const/16 v4, 0x48

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v6

    const/16 v24, 0x0

    move/from16 v4, v36

    invoke-static {v5, v6, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    const/16 v4, 0x49

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v5

    move/from16 v4, v36

    invoke-static {v6, v5, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v89 .. v89}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-boolean v15, v3, LX/0ShS;->A0E:Z

    if-eqz v15, :cond_16

    cmpg-float v0, v22, v19

    if-gez v0, :cond_16

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_16
    :goto_a
    if-eqz v15, :cond_18

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_17
    :goto_b
    invoke-static/range {v56 .. v56}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v55 .. v55}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_18
    :goto_c
    sget-object v25, LX/01Ue;->A06:LX/01Ue;

    sget-object v85, LX/01Uf;->A05:LX/01Uf;

    invoke-static {v9, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    const v0, 0x7f070104

    const v22, 0x7f070104

    invoke-static {v4, v1, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    const v12, 0x7f070039

    invoke-static {v1, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static/range {v49 .. v49}, LX/0BRE;->A06(LX/00iI;)F

    move-result v4

    invoke-static {v4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v4

    invoke-static {v0, v4}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0baO;

    move/from16 v0, v31

    invoke-direct {v4, v11, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    move/from16 v0, v35

    invoke-static {v4, v11, v0}, LX/0E7T;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v60

    invoke-static {v9}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    const v6, 0x7f0700ba

    invoke-static {v1, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_19
    iget-boolean v0, v3, LX/0ShS;->A0C:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/0ShS;->A0G:Z

    move v11, v0

    move-object/from16 v70, v3

    move-object/from16 v71, v1

    move-object/from16 v72, v29

    move-object/from16 v73, v27

    move-object/from16 v74, v14

    move/from16 v75, v4

    move/from16 v76, v28

    move/from16 v77, v0

    move/from16 v78, v2

    move/from16 v79, v2

    invoke-direct/range {v70 .. v79}, LX/0ShS;->A00(LX/0E9r;LX/00iI;LX/00iI;Ljava/util/List;IZZZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_19

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v61, v23

    move-object/from16 v62, v23

    move-object/from16 v63, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v23

    move-object/from16 v66, v23

    move-object/from16 v67, v5

    move/from16 v68, v2

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v60

    invoke-static {v9}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v1, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v4, v5, v10}, LX/00iP;->A04(JI)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x2

    :cond_1a
    move/from16 v75, v4

    invoke-direct/range {v70 .. v79}, LX/0ShS;->A00(LX/0E9r;LX/00iI;LX/00iI;Ljava/util/List;IZZZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v35

    if-lt v4, v0, :cond_1a

    new-instance v0, LX/01Wd;

    move-object/from16 v58, v0

    move-object/from16 v67, v5

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v79, v0

    move-object/from16 v81, v23

    move-object/from16 v82, v23

    move-object/from16 v83, v23

    move-object/from16 v84, v25

    move-object/from16 v86, v8

    move/from16 v87, v2

    invoke-direct/range {v79 .. v87}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_1d

    invoke-static/range {v56 .. v56}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static/range {v57 .. v57}, LX/0BRE;->A06(LX/00iI;)F

    move-result v4

    invoke-static {v4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v4

    invoke-static {v0, v4}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v88

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    move/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v1, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v49

    invoke-static {v9}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1b
    move-object/from16 v50, v3

    move-object/from16 v51, v1

    move-object/from16 v53, v27

    move-object/from16 v54, v33

    move/from16 v55, v4

    move/from16 v56, v2

    move/from16 v57, v11

    move/from16 v58, v39

    move/from16 v59, v39

    invoke-direct/range {v50 .. v59}, LX/0ShS;->A00(LX/0E9r;LX/00iI;LX/00iI;Ljava/util/List;IZZZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_1b

    new-instance v0, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v5

    move/from16 v57, v2

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v49

    invoke-static {v9}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v4, v5, v10}, LX/00iP;->A04(JI)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x2

    :cond_1c
    move-object/from16 v50, v3

    move-object/from16 v51, v1

    move-object/from16 v52, v29

    move-object/from16 v53, v27

    move-object/from16 v54, v33

    move/from16 v55, v4

    move/from16 v56, v2

    move/from16 v57, v11

    invoke-direct/range {v50 .. v59}, LX/0ShS;->A00(LX/0E9r;LX/00iI;LX/00iI;Ljava/util/List;IZZZZ)LX/01Fk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v35

    if-lt v4, v0, :cond_1c

    new-instance v0, LX/01Wd;

    move-object/from16 v47, v0

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v5

    move/from16 v57, v2

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v79, v0

    move-object/from16 v86, v7

    invoke-direct/range {v79 .. v87}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v87, v0

    move-object/from16 v89, v23

    move-object/from16 v90, v23

    move-object/from16 v91, v23

    move-object/from16 v92, v69

    move-object/from16 v94, v8

    move/from16 v95, v2

    invoke-direct/range {v87 .. v95}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v9}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v58

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    move/from16 v4, v16

    move/from16 v0, v39

    if-le v4, v0, :cond_1e

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v29

    new-instance v0, LX/0GI2;

    move-object/from16 v25, v0

    move-object/from16 v27, v45

    move-object/from16 v28, v46

    move/from16 v30, v16

    invoke-direct/range {v25 .. v30}, LX/0GI2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v9}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    iget-boolean v6, v3, LX/0ShS;->A0F:Z

    const/16 v8, 0x2c

    if-eqz v6, :cond_2c

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v4

    :goto_d
    invoke-static {v0, v4, v5}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v1, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v22

    sget-object v28, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v9, v4, v5, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    if-eqz v6, :cond_2b

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v4

    :goto_e
    invoke-static {v0, v4, v5}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v50

    if-eqz v6, :cond_1f

    move-object/from16 v85, v93

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v17, :cond_2a

    const v4, 0x5931651e

    move-object/from16 v0, v21

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0xed

    if-ne v4, v0, :cond_2a

    const/4 v12, 0x1

    const v0, 0x7f131d1f

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    :goto_f
    const v0, 0x7f0700b0

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v63

    move-object/from16 v0, v102

    invoke-static {v0, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v62

    sget-object v59, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    sget-object v43, LX/01Zt;->A08:LX/01Zt;

    move-object/from16 v60, v1

    move-object/from16 v61, v20

    invoke-static/range {v59 .. v64}, LX/01Zw;->A0y(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_22

    if-eqz v17, :cond_29

    const v5, -0x1fedc4d7

    move-object/from16 v4, v21

    move/from16 v0, v39

    invoke-static {v4, v5, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f131d21

    :cond_20
    :goto_10
    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v48

    move-object/from16 v0, v102

    invoke-static {v0, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v45

    invoke-static {v1}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v42

    const v46, 0x7fffffff

    if-eqz v15, :cond_21

    const/16 v46, 0x1

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_21
    const v47, -0x104410

    move-object/from16 v40, v23

    move-object/from16 v41, v1

    invoke-static/range {v40 .. v49}, LX/01Zw;->A15(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, LX/01Fk;

    move-object/from16 v49, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v85

    move-object/from16 v56, v7

    move/from16 v57, v2

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_23

    invoke-static {v9, v8}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    move-object/from16 v7, v24

    move-object/from16 v5, v37

    invoke-static {v8, v7, v5, v5, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v0, LX/0bao;

    invoke-direct {v0, v1, v3, v4}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f137e7e

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v44

    move-object/from16 v0, v102

    invoke-static {v0, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v43

    move-object/from16 v41, v1

    move-object/from16 v40, v59

    invoke-static/range {v40 .. v45}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v63, v0

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v4

    move/from16 v73, v2

    invoke-direct/range {v63 .. v73}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-boolean v0, v3, LX/0ShS;->A0D:Z

    if-nez v0, :cond_24

    const v7, 0x7f08119e

    invoke-static {v9}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v5

    if-eqz v6, :cond_28

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    :goto_11
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static {v1}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v14

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v6, v4, v0}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    move-object/from16 v6, v24

    move-object/from16 v5, v37

    invoke-static {v8, v6, v5, v5, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0bab;

    move/from16 v0, v38

    invoke-direct {v4, v1, v3, v0}, LX/0bab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v44

    invoke-static {v1, v7}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f0602d4

    invoke-static {v3, v1, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    new-instance v0, LX/01e8;

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    invoke-direct/range {v40 .. v47}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v0, LX/01Wd;

    move-object/from16 v21, v0

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v69

    move-object/from16 v29, v24

    move-object/from16 v30, v10

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v57, v0

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v69

    move-object/from16 v63, v24

    move-object/from16 v64, v11

    move/from16 v65, v2

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v18, :cond_27

    invoke-static/range {v32 .. v32}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v98 .. v98}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v11

    invoke-static {v9}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v6, 0x7f060058

    invoke-static {v4, v1, v6}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    move/from16 v3, v39

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v7

    const-string v5, "android.widget.Button"

    invoke-static {v7, v5}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v8

    const v7, 0x7f134b98

    if-eqz v11, :cond_25

    const v7, 0x7f134b99

    :cond_25
    invoke-static {v8, v1, v7}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const/16 v7, 0x1370

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v8

    const v7, 0x7f0b0c58

    invoke-static {v8, v7}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v10

    const/16 v8, 0x46

    move-object/from16 v7, v34

    invoke-static {v10, v7, v8}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9, v3, v4}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v20

    const v7, 0x7f0814b0

    if-eqz v11, :cond_26

    const v7, 0x7f0814a9

    :cond_26
    invoke-static {v1, v7}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    new-instance v7, LX/01e8;

    move-object/from16 v16, v7

    move-object/from16 v17, v24

    move-object/from16 v19, v24

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v63, v7

    move-object/from16 v65, v24

    move-object/from16 v67, v24

    move-object/from16 v68, v24

    move-object/from16 v70, v24

    move-object/from16 v71, v24

    move-object/from16 v72, v8

    move/from16 v73, v2

    invoke-direct/range {v63 .. v73}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v3, LX/01Wd;

    move-object/from16 v16, v3

    move-object/from16 v18, v24

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-static {v4, v1, v6}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    move/from16 v3, v39

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v4, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v5}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const v3, 0x7f134b92

    invoke-static {v4, v1, v3}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    const/16 v3, 0x1371

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    const v3, 0x7f0b0c59

    invoke-static {v4, v3}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v20

    const v3, 0x7f081245

    invoke-static {v1, v3}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    new-instance v1, LX/01e8;

    move-object/from16 v16, v1

    move-object/from16 v17, v24

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v63, v1

    move-object/from16 v72, v5

    invoke-direct/range {v63 .. v73}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v14, v1

    move-object/from16 v16, v24

    move-object/from16 v18, v24

    move-object/from16 v19, v69

    move-object/from16 v20, v24

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v35, LX/01Fk;

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v69

    move-object/from16 v41, v93

    move-object/from16 v42, v13

    move/from16 v43, v2

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :cond_28
    invoke-static {v1}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v19

    goto/16 :goto_11

    :cond_29
    const v0, 0x7f131d20

    if-eqz v12, :cond_20

    const v0, 0x7f131d1e

    goto/16 :goto_10

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_2b
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    goto/16 :goto_e

    :cond_2c
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v4

    goto/16 :goto_d

    :cond_2d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v55 .. v55}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v3, LX/0ShS;->A04:LX/0C6e;

    invoke-static {v9}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v6

    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v0, LX/0SdK;

    invoke-direct {v0, v6, v4, v5}, LX/0SdK;-><init>(LX/00iC;LX/0C6e;Ljava/util/List;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_2f
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v6, v3, LX/0ShS;->A04:LX/0C6e;

    invoke-static {v9}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static/range {v50 .. v50}, LX/0BRE;->A06(LX/00iI;)F

    move-result v4

    mul-float v4, v4, v22

    invoke-static {v0, v4}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0SdK;

    move-object/from16 v0, v25

    invoke-direct {v4, v5, v6, v0}, LX/0SdK;-><init>(LX/00iC;LX/0C6e;Ljava/util/List;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v6, v3, LX/0ShS;->A04:LX/0C6e;

    invoke-static {v9}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static/range {v50 .. v50}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    sub-float v8, v19, v22

    mul-float/2addr v0, v8

    invoke-static {v5, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v5

    new-instance v0, LX/0SdK;

    invoke-direct {v0, v5, v6, v4}, LX/0SdK;-><init>(LX/00iC;LX/0C6e;Ljava/util/List;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
