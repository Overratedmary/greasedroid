.class public final LX/0N6t;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0N6t;->$t:I

    iput-object p1, p0, LX/0N6t;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0N6t;->$t:I

    iget-object v2, p0, LX/0N6t;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xd

    :goto_0
    new-instance v0, LX/0N6t;

    invoke-direct {v0, v2, p1, v1}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0N6t;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0N6t;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0N6t;

    invoke-direct {v1, v2, p1, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0N6t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0N6t;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_c

    return-object v7

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v1, p0, LX/0N6t;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v3, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v2, v0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v1, p0, LX/0N6t;->A00:I

    const/16 v1, 0x1c1

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-virtual {v3, v2, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    iget-object v1, v0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v2, p0, LX/0N6t;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput v1, p0, LX/0N6t;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v6, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HFH;

    sget-object v0, LX/0HFH;->A04:Ljava/util/Set;

    iget-object v5, v6, LX/0HFH;->A03:Ljava/util/Map;

    sget-object v7, LX/08am;->A03:LX/08as;

    iget-object v4, v7, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/07xI;

    invoke-direct {v3, v0, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07xI;

    invoke-direct {v0, v1, v2}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v3, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v4}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v6}, LX/0HFH;->A00(LX/0HFH;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HFH;

    sget-object v0, LX/0HFH;->A04:Ljava/util/Set;

    iget-object v2, v1, LX/0HFH;->A02:LX/0lrz;

    const/16 v0, 0x224

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, p0, LX/0N6t;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-nez p1, :cond_a

    const/4 v1, 0x0

    const-string v3, "hatch.browser_lease_expired"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    :goto_1
    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v5, v2, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0N6t;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_4
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    iget-object v5, v0, LX/0F31;->A03:LX/0PCu;

    iput v1, p0, LX/0N6t;->A00:I

    const-string v0, "view_hierarchy_start"

    invoke-interface {v5, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v2, 0x1e

    const/16 v1, 0x2a

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v4, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aHm;

    iput v1, p0, LX/0N6t;->A00:I

    invoke-interface {v0, p0}, LX/1aHm;->ALT(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0N6t;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0398;

    invoke-direct {v0, v2, v4, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0N6t;->A00:I

    :goto_2
    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v4, LX/0lC8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0lC8;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0N6t;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :pswitch_b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0N6t;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v4, LX/0DXu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0DXu;->A00:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0N6t;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0N6t;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N6t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Elz;

    iput v0, p0, LX/0N6t;->A00:I

    const/4 v0, 0x0

    new-instance v3, LX/02qy;

    invoke-direct {v3, v0}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, v1, LX/0Elz;->A0B:LX/01BV;

    new-instance v1, LX/0okV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0okV;->A00:LX/02qy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object p1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
