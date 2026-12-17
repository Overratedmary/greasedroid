.class public final LX/0Zgh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0Zgh;->$t:I

    iput-object p3, p0, LX/0Zgh;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zgh;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Zgh;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Zgh;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Zgh;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Zgh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0Zgh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Zgh;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Zgh;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Zgh;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Zgh;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0Zgh;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0Zgh;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, LX/0Zgh;->A04:Ljava/lang/Object;

    if-eq v2, v1, :cond_2

    iget-object v6, p0, LX/0Zgh;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Zgh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgh;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    :goto_0
    new-instance v1, LX/0Zgh;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0Zgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0Zgh;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Zgh;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgh;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Zgh;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Zgh;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zgh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgh;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Zgh;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgh;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zgh;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Zgh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Zgh;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Zgh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Zgh;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Zgh;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_1
    new-instance v1, LX/0Zgh;

    invoke-direct/range {v1 .. v9}, LX/0Zgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/0Zgh;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iget-object v5, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0Zgh;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v2, v1, LX/0Zgh;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Y8n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v10, v2, LX/0Y8n;->A00:LX/01uh;

    iget-object v0, v1, LX/0Zgh;->A06:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, v1, LX/0Zgh;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :cond_1
    invoke-static {v2, v0, v7}, LX/0Y8n;->A04(LX/0Y8n;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x6f3a97c7

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-object v7, v1, LX/0Zgh;->A03:Ljava/lang/Object;

    iget-object v8, v1, LX/0Zgh;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Zgh;->A05:Ljava/lang/String;

    const/4 v11, 0x5

    new-instance v6, LX/0Zgc;

    invoke-direct/range {v6 .. v11}, LX/0Zgc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Zgh;->A00:I

    invoke-static {v1, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0Zgh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v5, v1, LX/0Zgh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Rhk;

    iget-object v0, v5, LX/0Rhk;->A03:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    check-cast v7, LX/03si;

    iget-object v7, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0weI;

    invoke-interface {v7}, LX/0weI;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Zgh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Rhk;

    iget-object v0, v3, LX/0Rhk;->A03:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0Zgh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bkR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v8, v1, LX/0Zgh;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Zgh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Tsy;

    iget-object v7, v0, LX/0Tsy;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0Rhk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rKY;->A00:LX/0rKY;

    invoke-static {v3, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "metaverse_bridges/get_meta_horizon_page/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_token"

    invoke-static {v3, v0, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iput v6, v1, LX/0Zgh;->A00:I

    const v0, 0x45e664e0

    invoke-virtual {v3, v0, v1}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_8
    iget-object v5, v1, LX/0Zgh;->A06:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v8, v1, LX/0Zgh;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Zgh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Tsy;

    iget-object v7, v0, LX/0Tsy;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0Rhk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rKY;->A00:LX/0rKY;

    invoke-static {v3, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "metaverse_bridges/get_horizon_world_pages/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "horizon_world_id"

    invoke-virtual {v3, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v7}, LX/0weI;->Cnf()Lcom/instagram/api/schemas/HzwPageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/HzwPageInfo;->BoV()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    invoke-interface {v7}, LX/0weI;->Cnf()Lcom/instagram/api/schemas/HzwPageInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/HzwPageInfo;->C5r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    :cond_d
    iget-object v0, v1, LX/0Zgh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Tsy;

    iget-object v0, v0, LX/0Tsy;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0Tsy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Tsy;->A01:Ljava/util/List;

    iput-boolean v3, v4, LX/0Tsy;->A02:Z

    iput-object v2, v4, LX/0Tsy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0Rhk;->A01:LX/021X;

    iget-object v2, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    :cond_e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v4, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_f
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0Zgh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Rhk;

    iget-object v0, v0, LX/0Rhk;->A03:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :cond_10
    iget-object v5, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0Zgh;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Zgh;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Td2;

    iget-object v0, v1, LX/0Zgh;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    iget-object v6, v7, LX/0Td2;->A01:LX/0Wnh;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/16 v0, 0x7fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v13, v13, v8, v3}, LX/0Wnh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/0Zgh;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    sget-object v12, LX/0B6Z;->A03:LX/0B6Z;

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, LX/0Zgh;->A06:Ljava/lang/String;

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, LX/0Td2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v1, LX/0Zgh;->A05:Ljava/lang/String;

    new-instance v11, LX/0NE3;

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v23}, LX/0NE3;-><init>(LX/0B6Z;LX/0N8G;LX/0N9N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Rd5;->A00:LX/0Rd5;

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Td2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hd6;

    new-instance v3, LX/0O3i;

    invoke-direct {v3, v5, v4}, LX/0O3i;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wea;

    invoke-direct {v0, v5}, LX/0Wea;-><init>(LX/0ltr;)V

    move-object v8, v6

    move-object v9, v11

    move-object v10, v0

    move-object v11, v13

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/0Hd6;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    const/16 v0, 0x391

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v13, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Zgh;->A00:I

    invoke-static {v1, v0, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0Zgh;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_13

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Zgh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v11, v0, LX/0H9J;->A07:LX/01BV;

    iget-object v3, v1, LX/0Zgh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PoX;

    iget-object v13, v3, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v10, v3, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/0Zgh;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0Zgh;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v1, LX/0Zgh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Snh;

    iget-object v6, v0, LX/0Snh;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/0PoX;->A0K:Ljava/lang/String;

    iget-object v4, v3, LX/0PoX;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0Zgh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0SfI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0SfI;->A00:Ljava/lang/String;

    iput-object v10, v3, LX/0SfI;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0SfI;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0SfI;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0SfI;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0SfI;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0SfI;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0SfI;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0SfI;->A08:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, v1, LX/0Zgh;->A00:I

    invoke-interface {v11, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_12
    const/4 v7, 0x0

    goto :goto_3

    :cond_13
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
