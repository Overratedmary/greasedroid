.class public final LX/0rmE;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0upn;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0rmE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0rmE;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p10, p0, LX/0rmE;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0rmE;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0rmE;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/0rmE;->A09:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0rmE;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0rmE;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/0rmE;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p4, p0, LX/0rmE;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0gqF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rmE;->$t:I

    iput-object p1, p0, LX/0rmE;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0rmE;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0rmE;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0rmE;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0rmE;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0rmE;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0rmE;->A03:Ljava/lang/Object;

    check-cast v6, LX/000X;

    iget-object v11, p0, LX/0rmE;->A02:Ljava/lang/Object;

    check-cast v11, LX/0q8D;

    iget-object v7, p0, LX/0rmE;->A04:Ljava/lang/Object;

    check-cast v7, LX/0upn;

    iget-object v8, p0, LX/0rmE;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0rmE;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0rmE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, p0, LX/0rmE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, p0, LX/0rmE;->A07:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0rmE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    new-instance v1, LX/0rmE;

    invoke-direct/range {v1 .. v11}, LX/0rmE;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0upn;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0rmE;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v3, p0, LX/0rmE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0gqF;

    iget-object v4, p0, LX/0rmE;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0rmE;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0rmE;->A08:Ljava/lang/String;

    new-instance v1, LX/0rmE;

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0rmE;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0gqF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0rmE;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rmE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rmE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0rmE;->$t:I

    if-eqz v1, :cond_1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rmE;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v0, LX/0rmE;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0rmE;->A00:I

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_4

    if-eq v2, v4, :cond_6

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rmE;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v3, v5, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const-string v1, "create_contacts_builder"

    invoke-virtual {v3, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    new-instance v2, LX/0rmS;

    invoke-direct {v2, v5, v13, v14}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iget-object v7, v0, LX/0rmE;->A06:Ljava/lang/Object;

    sget-object v1, LX/0gqF;->A03:LX/0gqF;

    if-ne v7, v1, :cond_3

    sget-object v1, LX/0kD3;->A00:LX/0lYz;

    :goto_0
    iget-object v3, v0, LX/0rmE;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v3, v3, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v3, v3, LX/0mo0;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v1, LX/0lYz;->A02:Ljava/util/List;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v13, v0, LX/0rmE;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0rmE;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0rmE;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/0rmE;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0rmE;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_7

    return-object v10

    :cond_3
    const-string v1, "get_contacts_data"

    invoke-virtual {v3, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v1, v3, LX/0mo0;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    iget-object v1, v3, LX/0mo0;->A0B:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "567067343352427"

    sget-object v1, LX/0gqF;->A05:LX/0gqF;

    invoke-static {v7, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v13, v0, LX/0rmE;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0rmE;->A02:Ljava/lang/Object;

    iput v12, v0, LX/0rmE;->A00:I

    invoke-virtual {v6, v5, v3, v0, v1}, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v2, v0, LX/0rmE;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0mQF;

    iget-boolean v1, v9, LX/0mQF;->A02:Z

    if-eqz v1, :cond_16

    iget-object v1, v9, LX/0mQF;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_16

    check-cast v1, LX/0lYz;

    goto :goto_0

    :cond_6
    iget-object v8, v0, LX/0rmE;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    iget-object v1, v0, LX/0rmE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lYz;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0tnP;

    iget-object v7, v0, LX/0rmE;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    if-nez v9, :cond_8

    iget-object v1, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const-string v0, "local_contacts_not_read"

    invoke-virtual {v1, v11, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    const-string v1, "Can not read local contacts"

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v13, v1, v11}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_8
    iget-object v6, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const/16 v2, 0xc6c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v2, v0, LX/0rmE;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const-string v3, "contact_read_limit"

    invoke-virtual {v6, v3, v2}, LX/0jP0;->A01(Ljava/lang/String;I)V

    iget-object v3, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    move-object/from16 v21, v3

    iget-object v3, v3, LX/0mo0;->A03:LX/0l0g;

    iget-boolean v3, v3, LX/0l0g;->A03:Z

    if-eqz v3, :cond_9

    iget-object v4, v0, LX/0rmE;->A06:Ljava/lang/Object;

    sget-object v3, LX/0gqF;->A03:LX/0gqF;

    const/16 v20, 0x1

    if-eq v4, v3, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    new-instance v15, LX/0n1b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x4e

    new-instance v5, LX/0TTR;

    invoke-direct {v5, v7, v3}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4f

    new-instance v4, LX/0TTR;

    invoke-direct {v4, v7, v3}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0hvS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hvS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0hvS;->A01:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0lwC;

    invoke-direct {v4, v3, v15}, LX/0lwC;-><init>(LX/0hvS;LX/0n1b;)V

    move/from16 v19, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-interface/range {v15 .. v20}, LX/0tnP;->AUr(LX/0lwC;LX/0jP0;Ljava/util/LinkedHashSet;IZ)LX/0lOI;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, LX/0mo0;->A02()V

    const-string v2, "read_contacts_end"

    invoke-virtual {v6, v2}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v2

    invoke-virtual {v2}, LX/0gMW;->A01()Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v0, LX/0rmE;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0rmE;->A08:Ljava/lang/String;

    iput-object v13, v0, LX/0rmE;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0rmE;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0rmE;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0rmE;->A04:Ljava/lang/Object;

    iput v14, v0, LX/0rmE;->A00:I

    iget-object v5, v3, LX/0lOI;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0lYz;->A01:Ljava/lang/String;

    iget-object v13, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const-string v2, "root_hashes_comparison"

    invoke-virtual {v13, v2}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "no_changes"

    :goto_2
    invoke-virtual {v13, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    sget-object v14, LX/018G;->A00:LX/018G;

    move-object v12, v3

    move-object v13, v4

    move-object v15, v0

    move/from16 v16, v11

    :goto_3
    move-object v11, v7

    invoke-static/range {v11 .. v16}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0lOI;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v10, :cond_14

    return-object v10

    :cond_b
    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v1, "current_addressbook_changed"

    :goto_5
    invoke-virtual {v13, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const-string v1, "read_stored_contacts"

    invoke-virtual {v5, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v8, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-static {v8}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v1

    invoke-virtual {v1}, LX/0gMW;->A00()LX/0mQF;

    move-result-object v2

    if-eqz v6, :cond_c

    iget-boolean v1, v2, LX/0mQF;->A02:Z

    if-eqz v1, :cond_c

    const-string v1, "calculate_delta"

    invoke-virtual {v5, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v1, v8, LX/0mo0;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iiB;

    iget-object v2, v2, LX/0mQF;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_15

    check-cast v2, Ljava/util/HashMap;

    new-instance v1, LX/0lOI;

    invoke-direct {v1, v6, v2}, LX/0lOI;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5, v3, v1}, LX/0iiB;->A01(LX/0lOI;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v16, 0x0

    :goto_6
    move-object v12, v3

    move-object v13, v4

    move-object v15, v0

    goto :goto_3

    :cond_c
    iget-object v2, v2, LX/0mQF;->A01:Ljava/lang/String;

    const/16 v1, 0x9d

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v2, "contacts_parsing_error"

    const-string v1, "true"

    invoke-virtual {v5, v2, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-static {v1, v3}, LX/0mo0;->A01(LX/0mo0;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v16, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v1, "stored_data_outdated"

    goto :goto_2

    :cond_f
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "server_data_outdated"

    :goto_7
    invoke-virtual {v13, v1}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-static {v1, v3}, LX/0mo0;->A01(LX/0mo0;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v15

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v16, v0

    move/from16 v17, v12

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0lOI;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    iget-wide v1, v1, LX/0lYz;->A00:J

    invoke-static {v9}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v8

    cmp-long v5, v1, v8

    if-lez v5, :cond_11

    const-string v1, "no_hashes_match_current_addressbook_changed"

    goto/16 :goto_5

    :cond_11
    const-string v1, "no_hashes_match"

    goto :goto_7

    :cond_12
    iget-object v2, v7, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v2, v2, LX/0mo0;->A03:LX/0l0g;

    iget v2, v2, LX/0l0g;->A00:I

    goto/16 :goto_1

    :cond_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0rmE;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    sget-object v2, LX/00la;->A05:LX/00la;

    iget-object v10, v0, LX/0rmE;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0rmE;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0rmE;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0rmE;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0rmE;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0rmE;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0rmE;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/0rmE;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0kao;

    invoke-direct/range {v5 .. v15}, LX/0kao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0rmE;->A00:I

    invoke-static {v2, v4, v0, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_14
    return-object v1

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v4, v9, LX/0mQF;->A01:Ljava/lang/String;

    const-string v3, "XCCU setting is not ON"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0rmE;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    if-eqz v2, :cond_17

    iget-object v0, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-static {v0}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gMW;->A03()V

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const-string v0, "setting_not_on"

    invoke-virtual {v1, v12, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v13, v3, v12}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_17
    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    move-object v0, v4

    if-nez v4, :cond_18

    const-string v0, "server_error_unknown"

    :cond_18
    invoke-virtual {v1, v11, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v13, v4, v11}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
