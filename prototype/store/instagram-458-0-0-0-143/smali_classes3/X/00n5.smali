.class public final LX/00n5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0rbt;

.field public final A04:LX/01q4;

.field public final A05:LX/01q8;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Z

.field public final A0B:LX/02nW;

.field public final A0C:LX/01q2;

.field public final A0D:LX/01q5;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/01q2;LX/0rbt;LX/01q4;LX/01q5;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/00n5;->A01:I

    iput p9, p0, LX/00n5;->A00:I

    iput-object p1, p0, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00n5;->A0B:LX/02nW;

    iput-object p3, p0, LX/00n5;->A0C:LX/01q2;

    iput-object p4, p0, LX/00n5;->A03:LX/0rbt;

    iput-object p5, p0, LX/00n5;->A04:LX/01q4;

    iput-object p6, p0, LX/00n5;->A0D:LX/01q5;

    iput-boolean p10, p0, LX/00n5;->A0A:Z

    iput-boolean p11, p0, LX/00n5;->A0E:Z

    iput-boolean p12, p0, LX/00n5;->A0F:Z

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x10

    new-instance v0, LX/07z4;

    invoke-direct {v0, p7, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/00n5;->A06:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n5;->A08:LX/0VUU;

    const/16 v0, 0x11

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n5;->A07:LX/0VUU;

    new-instance v0, LX/01q8;

    invoke-direct {v0}, LX/01q8;-><init>()V

    iput-object v0, p0, LX/00n5;->A05:LX/01q8;

    const/16 v0, 0x13

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00n5;->A09:LX/0VUU;

    return-void
.end method

.method private final A00(FFIZ)F
    .locals 5

    iget v0, p0, LX/00n5;->A01:I

    if-gtz v0, :cond_0

    return p2

    :cond_0
    int-to-float v3, v0

    div-float v4, v3, p2

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    div-float v1, v3, p1

    sub-float/2addr v1, v4

    int-to-float v0, p3

    sub-float/2addr v1, v0

    :goto_0
    if-eqz p4, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/00n5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_1
    int-to-float v0, p3

    add-float/2addr v4, v0

    add-float/2addr v4, v2

    div-float/2addr v3, v4

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v9, "itas-android"

    const v0, 0x428cc81c

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v4, v0}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    const/16 p1, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v4, LX/00I0;->A1I:LX/00J4;

    :goto_0
    const v0, -0x64bf26c9

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v6, LX/0Rr3;

    invoke-direct {v6, v2}, LX/0Rr3;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-interface {v3, v3, v6, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {p0, v5}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v0, 0x7ca5b3ad

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/00I0;->A3N:Z

    if-nez v0, :cond_1

    const/high16 v0, -0x80000000

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v0, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v0, p0, v5, v5}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object p0

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object p1

    :cond_0
    new-instance v1, LX/0235;

    invoke-direct {v1, v2}, LX/0235;-><init>(I)V

    const v0, -0x589a0bd3

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, v4, LX/00I0;->A5y:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    move-object/from16 p3, v0

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x61a65281

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/02Db;

    invoke-direct {v0, v7}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x5a627e49

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4e3351a9

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Dk;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00d8;->A0D(LX/09Dk;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v10, p1

    goto/16 :goto_0
.end method

.method public static A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/16 v0, 0x21

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x3df0840

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d21805a

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019e;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x7468969a

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01q9;LX/01qT;LX/0Lvn;LX/01pV;LX/00uZ;)LX/01u3;
    .locals 107

    const/4 v2, 0x0

    const/16 v22, 0x1

    const/4 v1, 0x5

    move-object/from16 v38, p2

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v24, "itas-android"

    const v3, 0xe81e298

    move-object/from16 v39, p1

    move-object/from16 v1, v39

    move-object/from16 v0, v24

    invoke-virtual {v1, v3, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/018G;->A00:LX/018G;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/00n5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/00n5;->A0C:LX/01q2;

    iget-object v3, v10, LX/00n5;->A0B:LX/02nW;

    iget-object v1, v10, LX/00n5;->A04:LX/01q4;

    move-object/from16 v4, p9

    iget-object v0, v4, LX/00uZ;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/01r3;

    new-instance v50, LX/01r4;

    move-object/from16 v15, p3

    move-object/from16 v32, p5

    move-object/from16 v25, v50

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v38

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    invoke-direct/range {v25 .. v34}, LX/01r4;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/0Mar;LX/01r3;LX/00I0;LX/01q2;LX/01q9;LX/01q4;LX/00uZ;)V

    iget-object v0, v4, LX/00uZ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static {v5}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v3

    iget-object v0, v4, LX/00uZ;->A0V:LX/0VUU;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01r6;

    const v0, -0x73408e6c

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v15, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v3, v15, v6, v0}, LX/07A4;->A06(LX/00I0;LX/01r6;Z)Z

    move-result v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/07A4;->A00:LX/0tym;

    const-wide v0, 0x811118000661d3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v101, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v101, 0x0

    :cond_1
    sget-object v7, LX/01r8;->A00:LX/01r8;

    move-object/from16 v0, v39

    iget-object v13, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v13, LX/06ot;->A2r:LX/06oe;

    const/16 v25, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CdO()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v6

    if-eqz v6, :cond_3

    const v1, -0x4f118a31

    move-object/from16 v0, v24

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    :cond_2
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4a

    :cond_3
    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01r9;->A00(LX/06oj;)LX/01rI;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    const/16 v102, 0x0

    if-eqz v0, :cond_4

    :goto_0
    const/16 v102, 0x1

    :cond_4
    new-instance v1, LX/00Y3;

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v5, v1}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v79, 0x0

    if-eqz v102, :cond_6

    :cond_5
    const/16 v79, 0x1

    :cond_6
    iget-boolean v0, v10, LX/00n5;->A0E:Z

    if-eqz v0, :cond_49

    iget-object v0, v10, LX/00n5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01s0;

    iget-object v0, v13, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v7, v13, LX/06ot;->A7c:Ljava/lang/String;

    iget-object v0, v13, LX/06ot;->A2t:LX/0MaJ;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_7
    invoke-interface {v0}, LX/0MaJ;->DUb()Ljava/lang/Long;

    move-result-object v32

    :goto_1
    iget-object v0, v4, LX/00uZ;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v13, LX/06ot;->A0e:LX/0wnT;

    const/16 v33, 0x0

    if-eqz v0, :cond_8

    const/16 v33, 0x1

    :cond_8
    iget-object v1, v13, LX/06ot;->A2t:LX/0MaJ;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    const/16 v34, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v34, 0x0

    :cond_a
    iget-object v14, v13, LX/06ot;->A5Q:Ljava/lang/Double;

    if-eqz v1, :cond_47

    invoke-interface {v1}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->A5Q:Ljava/lang/Double;

    :goto_2
    iget-object v0, v13, LX/06ot;->A7c:Ljava/lang/String;

    const-string/jumbo v1, "longform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e4ae8c6

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v15, v0}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    const/16 v49, 0x0

    if-eqz v79, :cond_f

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v6, v6, LX/01s0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8113bd00046e8aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0Iql;->A00()LX/0Iql;

    move-result-object v27

    move-object/from16 v28, v25

    if-eqz v8, :cond_d

    move-object/from16 v28, v14

    :cond_d
    const/16 v34, 0x0

    invoke-static {v6}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const/16 v34, 0x1

    :cond_e
    const/16 v35, 0x0

    invoke-static {v6}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eq v1, v0, :cond_45

    const/4 v0, 0x4

    if-eq v1, v0, :cond_45

    :goto_3
    new-instance v49, LX/02Bx;

    move-object/from16 v26, v49

    move-object/from16 v30, v29

    move-object/from16 v31, v25

    move-object/from16 v32, v17

    invoke-direct/range {v26 .. v35}, LX/02Bx;-><init>(LX/0Iql;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    :cond_f
    :goto_4
    iget-boolean v0, v4, LX/00uZ;->A0h:Z

    move/from16 v16, v0

    if-eqz v0, :cond_10

    iget-object v8, v10, LX/00n5;->A0D:LX/01q5;

    const v0, -0x3800f512

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6faf80ed

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, v8, LX/01q5;->A00:LX/0tym;

    const-wide v0, 0x810b1900003eabL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6a24de12

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BjM;

    invoke-direct {v0, v1}, LX/0BjM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01q5;->A02(LX/0BjM;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/01q5;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0EbL;->A04:LX/0EbL;

    const/16 v96, 0x1

    if-eq v1, v0, :cond_11

    :cond_10
    const/16 v96, 0x0

    :cond_11
    invoke-static {v5}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v21

    const v0, -0x7a7e7992

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ia;

    invoke-direct {v1, v0}, LX/07Ia;-><init>(LX/08lS;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/01Sx;->A05(LX/07Ia;)Z

    move-result v100

    const v0, -0x73408e6c

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v15, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v1

    iget-object v0, v4, LX/00uZ;->A0c:LX/0VUU;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c2;

    invoke-virtual {v3, v15, v0, v1}, LX/07A4;->A09(LX/00I0;LX/00c2;Z)Z

    move-result v17

    const v0, -0x57e36180

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x3376a6d9    # -7.201004E7f

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0xc96dacf

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/05sN;

    invoke-direct {v3, v6}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v3, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v67

    if-eqz v1, :cond_12

    const/16 v19, 0x1

    if-eqz v17, :cond_13

    :cond_12
    const/16 v19, 0x0

    :cond_13
    const/16 v6, 0x20

    new-instance v3, LX/07z7;

    invoke-direct {v3, v6}, LX/07z7;-><init>(I)V

    const v1, -0x8effb96

    invoke-interface {v0, v0, v3, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v6}, LX/08Aa;-><init>(I)V

    const v3, 0x262c06e4

    invoke-interface {v0, v0, v1, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_14
    const v1, -0xf22f0c8

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/07Im;

    invoke-direct {v1, v3}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, LX/00wD;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_44

    :goto_5
    const v3, -0x7f3ab87b

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x24

    new-instance v6, LX/07z7;

    invoke-direct {v6, v3}, LX/07z7;-><init>(I)V

    const v3, 0x712d1c64

    invoke-interface {v7, v7, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_42

    const/16 v3, 0x23

    new-instance v6, LX/07z7;

    invoke-direct {v6, v3}, LX/07z7;-><init>(I)V

    const v3, -0x2a8926a9

    invoke-interface {v7, v7, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0x7c98f555

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/05sN;

    invoke-direct {v3, v6}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v3, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v6

    const v3, 0x3f4ccccd    # 0.8f

    cmpg-float v3, v6, v3

    if-gez v3, :cond_42

    :goto_6
    const/high16 v7, 0x3f400000    # 0.75f

    :goto_7
    new-instance v8, LX/02oG;

    invoke-direct {v8, v5}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, 0x29146600

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/08BA;

    invoke-direct {v3, v2}, LX/08BA;-><init>(I)V

    const v9, -0x36d1824d

    invoke-interface {v6, v6, v3, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v8, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v8, 0x810f9a0001582cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0xf22f0c8

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/07Im;

    invoke-direct {v3, v6}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/01v0;->A01(LX/00wD;)Z

    move-result v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    new-instance v6, LX/06yQ;

    invoke-direct {v6, v5}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v14, v10, LX/00n5;->A0A:Z

    if-eqz v14, :cond_17

    const v3, 0x6c1cee2f

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/00L4;

    invoke-direct {v3, v8}, LX/00L4;-><init>(LX/08lS;)V

    iget v9, v10, LX/00n5;->A01:I

    iget v8, v10, LX/00n5;->A00:I

    invoke-virtual {v6, v3, v9, v8}, LX/06yQ;->A01(LX/00L4;II)Z

    move-result v8

    const/4 v3, 0x1

    if-nez v8, :cond_18

    :cond_17
    const/4 v3, 0x0

    :cond_18
    if-nez v12, :cond_41

    const v12, 0x3c23d70a    # 0.01f

    if-eqz v3, :cond_3c

    iget-object v3, v6, LX/06yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v8, 0x811173000a6330L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_41

    sub-float v3, v7, v12

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_19

    move v7, v1

    :cond_19
    iget v6, v10, LX/00n5;->A00:I

    move/from16 v3, v17

    invoke-direct {v10, v1, v7, v6, v3}, LX/00n5;->A00(FFIZ)F

    move-result v1

    :goto_8
    new-instance v3, LX/01s3;

    invoke-direct {v3, v2, v1}, LX/01s3;-><init>(ZF)V

    :goto_9
    iget v1, v3, LX/01s3;->A00:F

    move/from16 v19, v1

    const/16 v1, 0xf

    new-instance v6, LX/07z4;

    invoke-direct {v6, v5, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/01s4;

    invoke-virtual {v5, v1, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01s4;

    iget-object v1, v1, LX/01s4;->A00:LX/0tym;

    const-wide v6, 0x8113f900006fadL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x8113f900086fb1L

    invoke-interface {v1, v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v33

    const-wide v7, 0x8213f90009213cL

    invoke-interface {v1, v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v28

    const-wide v7, 0x208113f900066fafL

    invoke-interface {v1, v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v34

    const-wide v7, 0x8213f900022138L

    invoke-interface {v1, v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v30

    const-wide v7, 0x8213f900032139L

    invoke-interface {v1, v6, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    long-to-float v1, v6

    new-instance v12, LX/01s5;

    move-object/from16 v26, v12

    move/from16 v27, v1

    invoke-direct/range {v26 .. v34}, LX/01s5;-><init>(FJJZZZ)V

    invoke-static/range {v39 .. v39}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v8

    invoke-static/range {v39 .. v39}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v1

    invoke-static {v1}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v7

    invoke-static/range {v39 .. v39}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v1

    invoke-static {v1}, LX/00L2;->A00(LX/00L1;)Z

    move-result v6

    const/16 v104, 0x0

    iget-boolean v1, v12, LX/01s5;->A03:Z

    if-eqz v1, :cond_1b

    if-eqz v16, :cond_1b

    if-eqz v8, :cond_1b

    iget-boolean v1, v12, LX/01s5;->A05:Z

    if-eqz v1, :cond_1a

    if-nez v7, :cond_1b

    if-nez v6, :cond_1b

    :cond_1a
    const/16 v104, 0x1

    :cond_1b
    iget-object v6, v15, LX/00I0;->A1P:LX/00lZ;

    sget-object v1, LX/00lZ;->A0E:LX/00lZ;

    const/4 v8, 0x0

    if-ne v6, v1, :cond_1c

    const/4 v8, 0x1

    :cond_1c
    invoke-static/range {v39 .. v39}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v1

    invoke-static {v1}, LX/07gv;->A00(LX/07gu;)Z

    move-result v7

    iget-object v6, v13, LX/06ot;->A8A:Ljava/util/List;

    if-nez v6, :cond_1d

    move-object/from16 v6, v23

    :cond_1d
    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_3a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_1e
    const/4 v1, 0x0

    :goto_a
    if-eqz v8, :cond_21

    if-eqz v16, :cond_21

    if-nez v7, :cond_21

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81136a00066d0cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-wide v6, 0x8103ed0002108bL

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-wide v6, 0x81136a00006d08L

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-wide v6, 0x2081136a00016d09L    # 4.075436944489876E-152

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_1f

    const-wide v6, 0x81136a00136d14L

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const/4 v1, 0x1

    if-nez v6, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v105, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/16 v105, 0x0

    :cond_22
    if-eqz v105, :cond_23

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81136a001a6d19L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v106, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/16 v106, 0x0

    :cond_24
    sget-object v8, LX/019h;->A00:LX/019h;

    iget-object v7, v13, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v1

    invoke-static {v1}, LX/019k;->A00(LX/019j;)Z

    move-result v6

    invoke-virtual/range {v39 .. v39}, LX/06oj;->A7E()Z

    move-result v1

    invoke-virtual {v8, v5, v7, v6, v1}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v80

    if-eqz v80, :cond_39

    invoke-static/range {v39 .. v39}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v1

    invoke-static {v1}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v60

    :goto_b
    iget-object v1, v4, LX/00uZ;->A03:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v10, LX/00n5;->A03:LX/0rbt;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v56

    :goto_c
    const v1, 0x3c800918

    invoke-interface {v11, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v1, LX/00jS;

    invoke-direct {v1, v6}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v39 .. v39}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v32

    const/4 v9, 0x0

    if-nez v79, :cond_25

    iget v7, v10, LX/00n5;->A01:I

    if-lez v7, :cond_25

    const/4 v1, 0x0

    cmpg-float v1, v67, v1

    if-lez v1, :cond_25

    cmpg-float v1, v19, v67

    if-lez v1, :cond_25

    if-eqz v14, :cond_25

    int-to-float v6, v7

    div-float v1, v6, v67

    div-float v6, v6, v19

    sub-float/2addr v1, v6

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    new-instance v8, LX/06yQ;

    invoke-direct {v8, v5}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v6, 0x6c1cee2f

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/00L4;

    invoke-direct {v6, v0}, LX/00L4;-><init>(LX/08lS;)V

    iget v0, v10, LX/00n5;->A00:I

    invoke-virtual {v8, v6, v7, v0}, LX/06yQ;->A01(LX/00L4;II)Z

    move-result v6

    if-eqz v6, :cond_25

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v9, v0

    :cond_25
    iget-boolean v14, v3, LX/01s3;->A01:Z

    invoke-static/range {v39 .. v39}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/07gf;->A06(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/lang/String;

    move-result-object v58

    :goto_d
    iget-object v0, v4, LX/00uZ;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/lang/String;

    const v0, 0x3e9c056a

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x45a1462f

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v3, v1, v7, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AkP;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, LX/0AkP;->A09()LX/0AkO;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0AkO;->A09()LX/0A1q;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    new-instance v1, LX/059g;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v3}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    iget-object v0, v1, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v28

    :goto_e
    iget-object v8, v4, LX/00uZ;->A0R:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v74

    iget-object v0, v4, LX/00uZ;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v75

    iget-object v0, v4, LX/00uZ;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v76

    iget-object v0, v4, LX/00uZ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    iget-object v0, v4, LX/00uZ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78

    iget-object v0, v4, LX/00uZ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v81

    iget-object v0, v4, LX/00uZ;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    :goto_f
    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v85

    :goto_10
    const v0, 0x85bcb75

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x24e5c11b

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v1, :cond_26

    const v1, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/07Im;

    invoke-direct {v1, v3}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v6

    const/16 v3, 0x40

    new-instance v1, LX/07vE;

    invoke-direct {v1, v3}, LX/07vE;-><init>(I)V

    const v3, -0x8effb96

    invoke-interface {v0, v0, v1, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x2556605

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v6, :cond_33

    invoke-virtual {v6}, LX/00wD;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_33

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81078e00262922L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_26
    const/16 v86, 0x1

    :goto_11
    const v0, -0x2ac9b644

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41823519

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x27

    new-instance v1, LX/07z7;

    invoke-direct {v1, v6}, LX/07z7;-><init>(I)V

    const v6, 0x712d1c64

    invoke-interface {v0, v0, v1, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    const/16 v6, 0x26

    new-instance v1, LX/07z7;

    invoke-direct {v1, v6}, LX/07z7;-><init>(I)V

    const v6, 0x262c06e4

    invoke-interface {v0, v0, v1, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_29

    :cond_27
    const/16 v6, 0x25

    new-instance v1, LX/07z7;

    invoke-direct {v1, v6}, LX/07z7;-><init>(I)V

    const v6, -0x8effb96

    invoke-interface {v0, v0, v1, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v6, LX/01sI;->A00:LX/01sI;

    const v0, 0x3bd227a

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/011L;

    invoke-direct {v0, v1}, LX/011L;-><init>(LX/08lS;)V

    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v0, v1}, LX/01sI;->A05(Lcom/instagram/common/session/UserSession;LX/011L;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, -0x29ffbb96

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5eb177aa

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/07Ih;

    invoke-direct {v7, v0}, LX/07Ih;-><init>(LX/08lS;)V

    move-object/from16 v1, v25

    invoke-static {v7, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    iget-boolean v1, v0, LX/00wH;->A0i:Z

    const/4 v7, 0x0

    move/from16 v0, v22

    if-ne v1, v0, :cond_28

    const/4 v7, 0x1

    :cond_28
    const/16 v1, 0x22

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    const v1, 0x73fa6dd

    invoke-interface {v6, v6, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x36d8c6e4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/00n5;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_12
    if-eqz v7, :cond_31

    :cond_29
    :goto_13
    const/16 v87, 0x1

    :cond_2a
    const v0, 0x20ea17fd

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01t0;

    invoke-direct {v0, v1}, LX/01t0;-><init>(LX/08lS;)V

    invoke-static {v5, v15, v0}, LX/01t1;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v88, 0x0

    if-eqz v102, :cond_2c

    :cond_2b
    const/16 v88, 0x1

    :cond_2c
    iget-object v0, v4, LX/00uZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v70

    :goto_14
    iget-object v0, v4, LX/00uZ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v71

    :goto_15
    iget-object v0, v4, LX/00uZ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v89

    iget-object v0, v4, LX/00uZ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v90

    invoke-static/range {v39 .. v39}, LX/00d8;->A01(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v91, v0, 0x1

    :goto_16
    iget-object v0, v4, LX/00uZ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v92

    iget-object v0, v13, LX/06ot;->A9v:Ljava/util/List;

    if-eqz v0, :cond_4b

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wcJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0xf0fa231

    move-object/from16 v0, v24

    invoke-interface {v1, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/09cL;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    const/16 v91, 0x0

    goto :goto_16

    :cond_2e
    const/16 v71, 0x0

    goto :goto_15

    :cond_2f
    const/16 v70, 0x0

    goto :goto_14

    :cond_30
    const/16 v1, 0x10

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x36d8c6e4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/00n5;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_12

    :cond_31
    const/16 v1, 0x11

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_32

    invoke-static {v5}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const v0, -0x50c1bb88

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0xda6ef2

    new-instance v2, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v3, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09hd;

    invoke-direct {v0, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/02oG;->A07(LX/09hd;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_13

    :cond_32
    if-nez v49, :cond_29

    if-nez v102, :cond_29

    const/16 v87, 0x0

    if-eqz v80, :cond_2a

    goto/16 :goto_13

    :cond_33
    const/16 v86, 0x0

    goto/16 :goto_11

    :cond_34
    const/16 v85, 0x0

    goto/16 :goto_10

    :cond_35
    const/16 v84, 0x0

    goto/16 :goto_f

    :cond_36
    move-object/from16 v28, v25

    goto/16 :goto_e

    :cond_37
    move-object/from16 v58, v25

    goto/16 :goto_d

    :cond_38
    move-object/from16 v56, v25

    goto/16 :goto_c

    :cond_39
    move-object/from16 v60, v25

    goto/16 :goto_b

    :cond_3a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Csk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_3c
    const/16 v8, 0x21

    new-instance v3, LX/07z7;

    invoke-direct {v3, v8}, LX/07z7;-><init>(I)V

    const v8, 0x67442af3

    invoke-interface {v0, v0, v3, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3d

    const v1, 0x3f2147ae    # 0.63f

    goto/16 :goto_8

    :cond_3d
    sub-float v3, v7, v12

    cmpg-float v3, v1, v3

    if-gez v3, :cond_41

    const v3, 0x6c1cee2f

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v3, LX/00L4;

    invoke-direct {v3, v8}, LX/00L4;-><init>(LX/08lS;)V

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x3e

    new-instance v8, LX/07z7;

    invoke-direct {v8, v9}, LX/07z7;-><init>(I)V

    const v9, 0x712d1c64

    invoke-static {v3, v8, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_40

    const/16 v9, 0x18

    new-instance v8, LX/08BC;

    invoke-direct {v8, v9}, LX/08BC;-><init>(I)V

    const v9, -0x2a8926a9

    invoke-static {v3, v8, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_40

    const/16 v9, 0x15

    new-instance v8, LX/08BC;

    invoke-direct {v8, v9}, LX/08BC;-><init>(I)V

    invoke-static {v3, v8}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_40

    const/16 v9, 0x17

    new-instance v8, LX/08BC;

    invoke-direct {v8, v9}, LX/08BC;-><init>(I)V

    const v9, -0x36d1824d

    invoke-static {v3, v8, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_40

    iget-object v12, v6, LX/06yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v8, 0x811173000a6330L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81117300116334L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget v6, v10, LX/00n5;->A00:I

    iget v3, v10, LX/00n5;->A01:I

    if-lez v3, :cond_3e

    const/4 v8, 0x0

    cmpg-float v8, v1, v8

    if-lez v8, :cond_3e

    int-to-float v3, v3

    div-float v1, v3, v1

    int-to-float v6, v6

    sub-float/2addr v1, v6

    div-float v6, v3, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v3, v1

    move v1, v3

    :cond_3e
    if-eqz v19, :cond_3f

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81117300136335L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v10, LX/00n5;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v3, v10, LX/00n5;->A01:I

    if-lez v3, :cond_3f

    const/4 v8, 0x0

    cmpg-float v8, v1, v8

    if-lez v8, :cond_3f

    int-to-float v3, v3

    div-float v1, v3, v1

    int-to-float v6, v6

    sub-float/2addr v1, v6

    div-float v6, v3, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v3, v1

    move v1, v3

    :cond_3f
    new-instance v3, LX/01s3;

    move/from16 v6, v22

    invoke-direct {v3, v6, v1}, LX/01s3;-><init>(ZF)V

    goto/16 :goto_9

    :cond_40
    move/from16 v3, v17

    invoke-direct {v10, v1, v7, v2, v3}, LX/00n5;->A00(FFIZ)F

    move-result v1

    new-instance v3, LX/01s3;

    invoke-direct {v3, v2, v1}, LX/01s3;-><init>(ZF)V

    goto/16 :goto_9

    :cond_41
    new-instance v3, LX/01s3;

    invoke-direct {v3, v2, v1}, LX/01s3;-><init>(ZF)V

    goto/16 :goto_9

    :cond_42
    const v3, -0x2c3e41b6

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x22

    new-instance v6, LX/07z7;

    invoke-direct {v6, v3}, LX/07z7;-><init>(I)V

    const v3, 0x712d1c64

    invoke-interface {v7, v7, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0xe

    new-instance v6, LX/08BC;

    invoke-direct {v6, v3}, LX/08BC;-><init>(I)V

    const v3, -0x2a8926a9

    invoke-interface {v7, v7, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x7c98f555

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/05sN;

    invoke-direct {v3, v6}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v3, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v6

    const v3, 0x3f4ccccd    # 0.8f

    cmpg-float v3, v6, v3

    if-gez v3, :cond_43

    goto/16 :goto_6

    :cond_43
    const v7, 0x3f4ccccd    # 0.8f

    goto/16 :goto_7

    :cond_44
    const v1, -0xc96dacf

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/05sN;

    invoke-direct {v1, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v5, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    goto/16 :goto_5

    :cond_45
    const/16 v35, 0x1

    goto/16 :goto_3

    :cond_46
    if-eqz v16, :cond_f

    if-eqz v9, :cond_f

    if-eqz v32, :cond_f

    iget-object v0, v6, LX/01s0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8113bd00046e8aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/01s0;->A00(LX/01s0;)LX/0Iql;

    move-result-object v28

    new-instance v49, LX/02Bx;

    move-object/from16 v27, v49

    move-object/from16 v29, v12

    move-object/from16 v31, v30

    move-object/from16 v33, v9

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/02Bx;-><init>(LX/0Iql;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    goto/16 :goto_4

    :cond_47
    move-object/from16 v12, v25

    goto/16 :goto_2

    :cond_48
    move-object/from16 v9, v25

    if-nez v0, :cond_7

    move-object/from16 v32, v9

    goto/16 :goto_1

    :cond_49
    move-object/from16 v49, v25

    goto/16 :goto_4

    :cond_4a
    invoke-static {v5}, LX/01r8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_4b
    sget-object v64, LX/018H;->A00:LX/018H;

    goto :goto_18

    :cond_4c
    invoke-static {v5, v2}, LX/00t4;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v64

    :goto_18
    iget-object v0, v4, LX/00uZ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v93

    iget-object v0, v4, LX/00uZ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v94

    new-instance v3, LX/0Kpo;

    move-object/from16 v0, v39

    invoke-direct {v3, v0, v4}, LX/0Kpo;-><init>(LX/06oj;LX/00uZ;)V

    iget-object v0, v10, LX/00n5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v95

    sget-object v29, LX/01xT;->A02:LX/01xT;

    new-instance v1, LX/00s8;

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, LX/00s8;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/01t2;->A01(LX/00s8;)LX/05Cr;

    move-result-object v36

    iget-object v1, v10, LX/00n5;->A0D:LX/01q5;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01q5;->A05(Ljava/lang/String;)Z

    move-result v97

    invoke-virtual {v1, v0}, LX/01q5;->A04(Ljava/lang/String;)Z

    move-result v98

    invoke-static/range {v18 .. v18}, LX/01q5;->A00(Ljava/lang/String;)D

    move-result-wide v65

    if-nez v17, :cond_56

    if-nez v101, :cond_56

    if-nez v96, :cond_4d

    if-eqz v100, :cond_56

    :cond_4d
    const/16 v99, 0x1

    :goto_19
    if-eqz v100, :cond_55

    move-object/from16 v0, v21

    iget-object v0, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v1, 0x8410e6001f0422L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-int v2, v0

    :goto_1a
    iget-object v0, v4, LX/00uZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/01t5;

    iget-object v0, v4, LX/00uZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/String;

    iget-object v0, v4, LX/00uZ;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/String;

    iget-object v0, v4, LX/00uZ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/String;

    iget-object v0, v4, LX/00uZ;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/01t6;

    invoke-interface/range {v35 .. v35}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/00c2;

    invoke-interface/range {v37 .. v37}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/01r6;

    iget-object v0, v4, LX/00uZ;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/01t7;

    iget-object v0, v4, LX/00uZ;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/01t9;

    iget-object v0, v4, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/00j2;

    iget-object v0, v4, LX/00uZ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/01tI;

    iget-object v0, v4, LX/00uZ;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/01u0;

    iget-object v0, v4, LX/00uZ;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/00k6;

    iget-object v0, v4, LX/00uZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/00x5;

    iget-object v0, v4, LX/00uZ;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/01u1;

    iget-boolean v0, v10, LX/00n5;->A0F:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4e

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e

    if-nez v16, :cond_4e

    invoke-static/range {v39 .. v39}, LX/02Em;->A00(LX/08lS;)LX/02Ex;

    move-result-object v1

    invoke-static {v1}, LX/02Ey;->A00(LX/02Ex;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    cmp-long v1, v4, v6

    if-gtz v1, :cond_4f

    :cond_4e
    move-object/from16 v53, v25

    :cond_4f
    if-nez v0, :cond_50

    iget-boolean v0, v15, LX/00I0;->A43:Z

    if-eqz v0, :cond_51

    :cond_50
    const/16 v103, 0x1

    if-eqz v16, :cond_52

    :cond_51
    const/16 v103, 0x0

    :cond_52
    iget-boolean v0, v15, LX/00I0;->A4E:Z

    if-eqz v0, :cond_53

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    if-nez v16, :cond_53

    invoke-static/range {v39 .. v39}, LX/02Em;->A00(LX/08lS;)LX/02Ex;

    move-result-object v0

    invoke-static {v0}, LX/02Ey;->A00(LX/02Ex;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    cmp-long v0, v4, v6

    if-gtz v0, :cond_54

    :cond_53
    move-object/from16 v54, v25

    :cond_54
    new-instance v25, LX/01u3;

    move-object/from16 v34, p4

    move-object/from16 v35, p6

    move-object/from16 v40, p7

    move-object/from16 v41, p8

    move-object/from16 v30, v39

    move-object/from16 v31, v39

    move-object/from16 v33, v15

    move-object/from16 v39, v3

    move-object/from16 v51, v12

    move/from16 v68, v19

    move/from16 v69, v9

    move/from16 v72, v2

    move/from16 v73, v14

    move/from16 v82, v16

    move/from16 v83, v16

    invoke-direct/range {v25 .. v106}, LX/01u3;-><init>(LX/00j2;LX/00k6;LX/06RG;LX/01xT;LX/06oj;LX/06oj;LX/00wD;LX/00I0;LX/01r2;LX/01qT;LX/05Cr;LX/00x5;LX/01u1;LX/0Lua;LX/0Lvn;LX/01pV;LX/01tI;LX/01r6;LX/01u0;LX/01t7;LX/01t6;LX/00c2;LX/01t5;LX/02Bx;LX/01r4;LX/01s5;LX/01t9;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DFFIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v25

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_56
    const/16 v99, 0x0

    goto/16 :goto_19
.end method

.method public final A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;
    .locals 11

    const/4 v0, 0x1

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v10, p7

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Low;

    move-object v2, p1

    invoke-interface {v0, p1}, LX/0Low;->Dvb(LX/06oj;)LX/01qT;

    move-result-object v7

    invoke-interface/range {p8 .. p8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lox;

    invoke-static {p1}, LX/01qY;->A00(LX/06oj;)LX/01r0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lox;->Dvp(LX/01r0;)LX/01r2;

    move-result-object v5

    move-object v1, p0

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, LX/00n5;->A03(LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01q9;LX/01qT;LX/0Lvn;LX/01pV;LX/00uZ;)LX/01u3;

    move-result-object v0

    return-object v0
.end method
