.class public final LX/0pm9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0pm9;->$t:I

    iput-object p2, p0, LX/0pm9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pm9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0pm9;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    iget-object v1, v4, LX/0pm9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0pm9;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    iget-object v9, v4, LX/0pm9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0fGw;

    iget-object v4, v4, LX/0pm9;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_saveAllLocations"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    const-string v1, "MULTI_LOCATION_REEL_SHEET_SAVE_ALL"

    const-string v0, "TAP"

    const/4 v7, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0SRv;->A0e(LX/0SRv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/venue/Venue;

    iget-object v4, v9, LX/0fGw;->A05:LX/0oND;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/00x7;->A04:LX/00x7;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "MultiLocationListFragment"

    invoke-static {v8, v1, v2, v5, v0}, LX/0GZI;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0pm9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, LX/0pm9;->A01:Ljava/lang/Object;

    check-cast v4, LX/00r0;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, LX/0VdR;

    iget-object v2, v6, LX/0VdR;->A00:Ljava/lang/String;

    const-string v0, "steps"

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f135b2c

    :goto_4
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    invoke-virtual {v4}, LX/00r0;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ZX;->A05(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v6, LX/0VdR;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    if-nez v2, :cond_9

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v1, LX/0gJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gJc;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0gJc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_3

    :cond_a
    const/16 v0, 0x18cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f135b2b

    goto :goto_4

    :cond_b
    const-string v0, "browser"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f135b27

    goto :goto_4

    :cond_c
    iget-object v0, v4, LX/0pm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hJr;->A00:LX/0Gpm;

    sget-object v0, LX/0hJr;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v0, v4, LX/0pm9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cQ7;

    iget-object v4, v0, LX/0cQ7;->A01:LX/0SRv;

    sget-object v3, LX/0hUN;->A07:LX/0hUN;

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "NUX_TOOLTIP"

    const-string v0, "IMPRESSION"

    invoke-static {v3, v4, v2, v1, v0}, LX/0SRv;->A0J(LX/0hUN;LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0kEU;->A03:LX/0kIW;

    iget-object v11, v4, LX/0pm9;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0pm9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v11, v3}, LX/0kIW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0kEU;

    move-result-object v2

    iget-object v1, v2, LX/0kEU;->A01:LX/07wA;

    sget-object v0, LX/0nS4;->A00:LX/0nS4;

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v10

    iget-object v9, v2, LX/0kEU;->A02:LX/0i15;

    invoke-static {v3}, LX/01LF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x132586a8

    invoke-static {v4, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v0, 0xc029

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Mt;

    iput v3, v7, LX/03Mt;->A01:I

    iput v3, v7, LX/03Mt;->A00:I

    iget-object v0, v7, LX/03Mt;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Cl;

    iget v0, v7, LX/03Mt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    new-instance v6, LX/01GM;

    invoke-direct {v6, v2}, LX/01GM;-><init>(LX/01GG;)V

    invoke-static {v11}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A00:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A09:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/0JAk;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    :try_start_0
    invoke-static {v11}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v1, v2, LX/01To;->A0G:LX/0Gpm;

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_e

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    invoke-static {v11}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_5
    invoke-static {v11}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A0G:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    const-wide/16 v0, 0x3c

    new-instance v2, LX/0fU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/0fU1;->A03:Z

    iput-boolean v12, v2, LX/0fU1;->A02:Z

    iput-boolean v4, v2, LX/0fU1;->A04:Z

    iput v3, v2, LX/0fU1;->A00:I

    iput-wide v0, v2, LX/0fU1;->A01:J

    iput-boolean v15, v2, LX/0fU1;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, -0x27f57c32

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    const/16 v3, 0x2c2

    invoke-static {v8, v3}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x2

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v4, LX/0fZZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0fZZ;->A03:LX/01GM;

    iput-object v7, v4, LX/0fZZ;->A05:LX/03Mt;

    iput-object v13, v4, LX/0fZZ;->A08:Ljava/lang/String;

    iput-wide v0, v4, LX/0fZZ;->A00:J

    iput-object v12, v4, LX/0fZZ;->A07:Ljava/lang/String;

    iput-object v11, v4, LX/0fZZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0fZZ;->A06:Ljava/lang/String;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v1

    iput-object v1, v4, LX/0fZZ;->A01:LX/07wA;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v4, LX/0fZZ;->A02:LX/07wA;

    new-instance v0, LX/0kkV;

    invoke-direct {v0, v3, v9, v4, v2}, LX/0kkV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    new-instance v0, LX/0nu1;

    invoke-direct {v0, v4}, LX/0nu1;-><init>(LX/0fZZ;)V

    invoke-virtual {v6, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v9, v7, LX/03Mt;->A09:[Ljava/lang/Integer;

    iget-object v11, v10, LX/07Ck;->A00:LX/033J;

    sget-object v1, LX/01PJ;->A03:LX/0Mxh;

    const-string v0, "predicate is null"

    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0h51;

    invoke-direct {v2, v11}, LX/033N;-><init>(LX/0q7B;)V

    iput-object v1, v2, LX/0h51;->A00:LX/0Mxh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07Ck;

    invoke-direct {v1, v2}, LX/07Ck;-><init>(LX/033J;)V

    new-instance v0, LX/0kkU;

    invoke-direct {v0, v5, v9, v10, v4}, LX/0kkU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v5

    aput-object v1, v9, v8

    aput-object v1, v9, v3

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0fJG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0fJG;->A00:LX/03Mt;

    iput-object v4, v3, LX/0fJG;->A01:LX/0fZZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_6
.end method
