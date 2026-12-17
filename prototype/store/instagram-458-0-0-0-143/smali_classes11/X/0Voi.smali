.class public final LX/0Voi;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Voi;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Y7E;

    const-string v5, "computeAndGetSectionModels(Lcom/instagram/mediakit/repository/MediaKitRepository$MediaKitResult;Lcom/instagram/api/schemas/MediaKitClientResponseIntf;Lcom/instagram/mediakit/enum/MediaKitMode;)Ljava/util/List;"

    const/4 v1, 0x4

    const-string v4, "computeAndGetSectionModels"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0C21;

    const-string v5, "combineSubscribedTabSections(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;"

    const/4 v1, 0x4

    const-string v4, "combineSubscribedTabSections"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    iget v0, p0, LX/0Voi;->$t:I

    if-eqz v0, :cond_13

    check-cast p2, LX/0weO;

    check-cast v5, LX/0h0y;

    iget-object v1, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Y7E;

    invoke-static {p1, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0ot9;

    if-nez v0, :cond_11

    sget-object v0, LX/0otJ;->A00:LX/0otJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, p1, LX/0osP;

    if-nez v0, :cond_10

    if-eqz p2, :cond_10

    iget-object v7, v1, LX/0Y7E;->A06:LX/0iL4;

    iget-object v3, v1, LX/0Y7E;->A0A:LX/0QSE;

    iget-object v0, v1, LX/0Y7E;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81027b0002093bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v7, LX/0iL4;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0h0y;->A03:LX/0h0y;

    if-ne v5, v0, :cond_0

    invoke-interface {p2}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x6d8a8b38

    const-string v0, "itas-android"

    invoke-interface {p2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DxE;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x6eb9585a

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, LX/06Si;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ab3a106

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    sget-object v1, LX/0h0G;->A05:LX/0h0G;

    const v0, 0x73b66312

    invoke-interface {v7, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0h0G;->A03:LX/0h0G;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0wcQ;->Dy6()LX/0h0G;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rzw;->A00:LX/0h0G;

    iput-object v3, v1, LX/0Rzw;->A01:LX/0QSE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/0h0y;->A00(LX/0h0y;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p2}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    :goto_1
    invoke-interface {p2}, LX/0weO;->DH3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, LX/0Xkb;

    invoke-interface {v5}, LX/0Xkb;->DoS()LX/0J5A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    new-instance v8, LX/0JP6;

    invoke-direct {v8, v5, v3}, LX/0QLW;-><init>(LX/0Xkb;LX/0QSE;)V

    :goto_3
    add-int/lit8 v0, v11, 0x1

    iput v0, v8, LX/0QLW;->A00:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v11, v10

    goto :goto_2

    :cond_4
    new-instance v8, LX/0I31;

    invoke-direct {v8, v5, v3}, LX/0QLW;-><init>(LX/0Xkb;LX/0QSE;)V

    invoke-interface {v5}, LX/0Xkb;->CWJ()LX/0wbK;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wbK;->C8G()Z

    move-result v0

    :goto_4
    iput-boolean v0, v8, LX/0I31;->A03:Z

    invoke-interface {v5}, LX/0Xkb;->CWJ()LX/0wbK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wbK;->CVt()Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v8, LX/0I31;->A01:Ljava/util/List;

    iput-boolean v4, v8, LX/0I31;->A02:Z

    goto :goto_3

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-instance v8, LX/0JPC;

    invoke-direct {v8, v5, v3}, LX/0QLW;-><init>(LX/0Xkb;LX/0QSE;)V

    invoke-interface {v5}, LX/0Xkb;->CGm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Xmo;

    sget-object v1, LX/0JPC;->A03:Ljava/util/List;

    invoke-interface {v0}, LX/0Xmo;->DjI()LX/0L5g;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v2}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v7

    const v5, 0x7ead1f70

    const-string v0, "itas-android"

    invoke-interface {v7, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v2, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0Dwg;

    invoke-direct {v0, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    iput-object v1, v8, LX/0JPC;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v8, LX/0JPC;->A01:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/0JPC;->A00:I

    goto :goto_8

    :cond_c
    new-instance v8, LX/0JP7;

    invoke-direct {v8, v5, v3}, LX/0QLW;-><init>(LX/0Xkb;LX/0QSE;)V

    invoke-interface {v5}, LX/0Xkb;->Axm()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    iput-object v0, v8, LX/0JP7;->A00:Ljava/util/List;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_e
    invoke-interface {p2}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v0

    invoke-interface {v0}, LX/0wcQ;->BfP()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YwO;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0YwO;->A00:LX/0QSE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-interface {v10, v8}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0DxD;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    sget-object v6, LX/018G;->A00:LX/018G;

    return-object v6

    :cond_11
    new-instance v0, LX/0SNl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_12
    return-object v6

    :cond_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C21;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-boolean v0, v3, LX/0C21;->A08:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f138951

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0J2o;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0J2o;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_1c

    invoke-static {p1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_16

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13893c

    invoke-static {v2, v1, v0}, LX/0BQU;->A03(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C21;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81034400000ccfL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0M(LX/02gl;)V

    invoke-static {v3, v0, v7}, LX/0C21;->A00(LX/0C21;LX/02gl;Z)LX/0SBI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    if-eqz v7, :cond_16

    iget-object v0, v3, LX/0C21;->A03:LX/014x;

    iget-object v1, v0, LX/014x;->A00:LX/0Nbz;

    const-string v0, "has_seen_subscription_notification_settings_tooltip"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v7, v3, LX/0C21;->A04:LX/021X;

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13896a    # 1.9611E38f

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0JJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JJ5;->A00:LX/0BQU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_16
    if-eqz p2, :cond_1c

    invoke-static {p2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v6, :cond_19

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13893a

    invoke-static {v2, v1, v0}, LX/0BQU;->A03(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v1, LX/02fj;->A0T:LX/05rT;

    sget-object v0, LX/05rT;->A06:LX/05rT;

    if-eq v1, v0, :cond_17

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0M(LX/02gl;)V

    invoke-static {v3, v0, v4}, LX/0C21;->A00(LX/0C21;LX/02gl;Z)LX/0SBI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f138939

    invoke-static {v2, v1, v0}, LX/0BQU;->A03(Ljava/util/AbstractCollection;[Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v1, LX/02fj;->A0T:LX/05rT;

    sget-object v0, LX/05rT;->A06:LX/05rT;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0M(LX/02gl;)V

    invoke-static {v3, v0, v4}, LX/0C21;->A00(LX/0C21;LX/02gl;Z)LX/0SBI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    return-object v6
.end method
