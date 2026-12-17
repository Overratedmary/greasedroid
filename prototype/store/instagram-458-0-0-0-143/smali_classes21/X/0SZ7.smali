.class public final LX/0SZ7;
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


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0SZ7;->$t:I

    iput-object p3, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SZ7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0SZ7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0SZ7;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0SZ7;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    :goto_0
    new-instance v3, LX/0SZ7;

    invoke-direct/range {v3 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    new-instance v3, LX/0SZ7;

    invoke-direct {v3, v0, p2, v1}, LX/0SZ7;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0SZ7;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    new-instance v3, LX/0SZ7;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0SZ7;

    invoke-direct {v3, v1, p2, v0}, LX/0SZ7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SZ7;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_e
    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v6, p0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    :goto_2
    new-instance v3, LX/0SZ7;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SZ7;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SZ7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SZ7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0SZ7;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SZ7;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_45

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iget-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ujp;

    invoke-virtual {v2}, LX/0ujp;->A05()LX/1aYm;

    move-result-object v4

    iget-object v3, v2, LX/0ujp;->A0J:LX/1aYm;

    sget-object v2, LX/0pLi;->A00:LX/0pLi;

    invoke-static {v2, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    iget-object v8, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/0oPk;

    invoke-direct/range {v6 .. v11}, LX/0oPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/0SZ7;->A00:I

    invoke-virtual {v2, v6, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_0
    iget-object v10, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SZ7;->A00:I

    const/4 v2, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_45

    iget-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Z4q;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    invoke-static {v6, v8, v5}, LX/0Z4q;->A00(LX/0Z4q;Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0pSR;

    invoke-direct {v2, v6, v8, v10, v3}, LX/0pSR;-><init>(LX/0Z4q;Ljava/lang/String;LX/1aA8;I)V

    iput-object v5, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0SZ7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Z4q;

    iget-object v8, v6, LX/0Z4q;->A05:Ljava/lang/String;

    if-eqz v8, :cond_46

    iput-object v10, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0SZ7;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SZ7;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v1, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dDq;

    iget-object v2, v1, LX/0dDq;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v7, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_3
    iget-object v0, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dDq;

    iget-object v2, v1, LX/0dDq;->A00:Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;

    iget-object v1, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ip5;

    iput v3, v0, LX/0SZ7;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;->A00(LX/0ip5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2

    return-object v4

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SZ7;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    iget-object v10, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v10, LX/0jEx;

    iget-object v9, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map$Entry;

    iget-object v8, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v11, LX/0qrM;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eol;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v8, v12}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v2, v7

    check-cast v2, LX/0GbT;

    iget-object v13, v2, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v13, LX/0Hhs;->A0I:Ljava/lang/String;

    move-object v14, v11

    check-cast v14, LX/069z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/069z;->A01(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0iZr;->A00:[LX/0eJc;

    aget-object v0, v0, v15

    iget-object v0, v0, LX/0eJc;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0Hhs;->A0I:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v7}, LX/069z;->A03(LX/0Eol;)LX/0Fes;

    move-result-object v15

    iget-boolean v0, v15, LX/0Fes;->A07:Z

    if-eqz v0, :cond_e

    invoke-virtual {v14, v7}, LX/069z;->A02(LX/0Eol;)LX/0Fes;

    move-result-object v15

    iget-boolean v0, v15, LX/0Fes;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v13, LX/0Hhs;->A0R:Z

    if-eqz v0, :cond_d

    const-string v14, "This promotion is in an exposure holdout"

    :goto_3
    const-string v0, ""

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, LX/0fEb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v13, LX/0fEb;->A01:Z

    iput-object v12, v13, LX/0fEb;->A00:Ljava/lang/String;

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v12, v13, LX/0fEb;->A01:Z

    iget-object v1, v2, LX/0GbT;->A03:LX/0Fmu;

    if-eqz v12, :cond_8

    invoke-virtual {v1}, LX/0Fmu;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v1}, LX/0Fmu;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    const-string v0, "true"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Title: %s\nContent: %s\nEligible?: %s"

    :goto_5
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->A0H(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0jNO;

    invoke-direct {v0, v10, v7, v4}, LX/0jNO;-><init>(LX/0jEx;LX/0Eol;Ljava/lang/String;)V

    iput-object v0, v3, Landroidx/preference/Preference;->A08:LX/0pRe;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1}, LX/0Fmu;->A01()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v0

    :cond_9
    invoke-virtual {v1}, LX/0Fmu;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v0

    :cond_a
    iget-object v1, v13, LX/0fEb;->A00:Ljava/lang/String;

    const-string v0, "false"

    filled-new-array {v12, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Title: %s\nContent: %s\nEligible?: %s\nFailed Reason: %s"

    goto :goto_5

    :cond_b
    if-nez v14, :cond_c

    const-string v14, "unknown"

    :cond_c
    new-instance v13, LX/0fEb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/0fEb;->A01:Z

    iput-object v14, v13, LX/0fEb;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const-string v14, ""

    goto :goto_3

    :cond_e
    iget-object v14, v15, LX/0Fes;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qrM;

    iget-object v1, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v5, v0, LX/0SZ7;->A00:I

    invoke-static {v2, v1, v0}, LX/0jEx;->A01(LX/0qrM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    :cond_10
    return-object v6

    :pswitch_3
    iget-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SZ7;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_11

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    :try_start_1
    iget-object v1, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v1, LX/04VI;

    iget-object v5, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v5, LX/07vz;

    iget-object v4, v1, LX/04VI;->A00:Landroid/content/Context;

    iget-object v3, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    const-class v1, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;

    invoke-static {v4, v1}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x1095

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, LX/06g3;->A08(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0SZ7;->A00:I

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06g3;

    iget-object v0, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v1, v0, LX/04VI;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;

    invoke-static {v1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06g3;->A0E(Landroid/content/Context;Landroid/content/Intent;)V

    throw v3

    :cond_12
    :goto_6
    iget-object v2, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v2, LX/06g3;

    iget-object v0, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v1, v0, LX/04VI;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;

    invoke-static {v1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06g3;->A0E(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_b

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SZ7;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LX/0ip5;

    if-eqz v7, :cond_17

    iget-object v1, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dDq;

    iget-object v6, v1, LX/0dDq;->A01:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ip5;

    iget-object v2, v3, LX/0ip5;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0ip5;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v3, v7

    :cond_14
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dDq;

    iget-object v2, v1, LX/0dDq;->A00:Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;

    iget-object v1, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ip5;

    iput v3, v0, LX/0SZ7;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;->A01(LX/0ip5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_13

    return-object v4

    :cond_16
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    goto :goto_8

    :cond_17
    iget-object v0, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SZ7;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_44

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v4, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    iget-object v3, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    iget-object v1, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iput v6, v0, LX/0SZ7;->A00:I

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A04(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_6
    iget-object v6, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v6, LX/1ADo;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SZ7;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lcom/meta/common/monad/railway/Result;

    iget-object v4, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x10

    new-instance v0, LX/15wo;

    invoke-direct {v0, v4, v3, v1}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_19
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    iget-object v10, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/UUID;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v11, v1, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v12, v1, LX/0Nmk;->A00:I

    iget v13, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/4 v8, 0x0

    new-instance v7, LX/0js6;

    move-object v9, v8

    invoke-direct/range {v7 .. v15}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v3, v7}, LX/1AMp;->EoX(LX/0js6;)V

    iput-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0SZ7;->A00:I

    invoke-static {v4, v6, v10, v0}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_18

    return-object v2

    :pswitch_7
    iget-object v3, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v3, LX/017L;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SZ7;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_44

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0vwB;

    iget-object v8, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/1ADo;

    iget-object v7, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v4, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0SZ7;->A00:I

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00(LX/0vwB;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;Ljava/util/UUID;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SZ7;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    iget-object v8, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :cond_1a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    :try_start_2
    iget-object v6, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A07:LX/0ub3;

    if-eqz v6, :cond_1c

    iget-object v5, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0SZ7;->A00:I

    iget-object v3, v6, LX/0ub3;->A06:LX/01BS;

    new-instance v2, LX/0ifj;

    invoke-direct {v2, v6, v5, v4}, LX/0ifj;-><init>(LX/0ub3;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1b

    return-object v1

    :goto_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    move-object v7, v9

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_a
    instance-of v0, v7, LX/01to;

    if-nez v0, :cond_1d

    move-object v9, v7

    :cond_1d
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_9
    iget-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SZ7;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_1f

    if-eq v3, v9, :cond_20

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v1, v0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "Connection job finished"

    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v1, "Starting connection job"

    invoke-virtual {v5, v3, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0D:LX/01yc;

    iget-object v3, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0SZ7;->A00:I

    invoke-interface {v4, v8, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_21

    return-object v2

    :cond_20
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/0q8D;

    iget-object v4, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v3, LX/0SY3;

    invoke-direct {v3, v8, v4, v1}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0SZ7;->A00:I

    invoke-interface {v7, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SZ7;->A00:I

    const/4 v10, 0x0

    const-string v9, "SavedPlacesMediaHydrator"

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_26

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v5, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fLG;

    monitor-enter v5

    :try_start_3
    iget-object v2, v5, LX/0fLG;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_1b

    :cond_23
    iget-object v3, v5, LX/0fLG;->A02:Ljava/util/List;

    iget v2, v5, LX/0fLG;->A00:I

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0fLG;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, LX/0fLG;->A02:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gL2;

    iget-object v2, v2, LX/0gL2;->A02:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    :try_start_4
    iget-object v2, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fHh;

    iget-object v2, v2, LX/0fHh;->A00:Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;

    iput-object v5, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0SZ7;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_27

    goto :goto_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_26
    iget-object v5, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_28

    const-string v2, "Media batch request failed"

    invoke-static {v9, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v9, v2}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v10

    :cond_28
    :goto_d
    iget-object v4, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    if-nez v7, :cond_29

    sget-object v7, LX/02jc;->A00:LX/02jc;

    :cond_29
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0fHc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0fHc;->A00:Ljava/util/List;

    iput-object v7, v3, LX/0fHc;->A01:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0SZ7;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :goto_e
    return-object v1

    :catchall_2
    move-exception v3

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v3

    :catch_1
    move-exception v3

    throw v3

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SZ7;->A00:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2b

    if-eq v3, v5, :cond_2c

    if-ne v3, v6, :cond_45

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v3, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v3, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0H:LX/0UAB;

    sget-object v1, LX/0eG5;->A05:LX/0eG5;

    iput v4, v0, LX/0SZ7;->A00:I

    :goto_f
    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_2b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v9, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iget-object v11, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04:LX/01fS;

    iget-object v10, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v10, LX/0EaT;

    iget-object v12, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0SZ7;->A00:I

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A07(LX/0EaT;LX/01fS;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2d

    return-object v2

    :cond_2c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v9, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v1, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EaT;

    invoke-virtual {v9, v1}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A00(LX/0EaT;)LX/08xj;

    move-result-object v5

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_2e

    iget-object v3, v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    const-string v1, "nido_pending_setting_change_request2"

    invoke-virtual {v3, v5, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A09(LX/08xj;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0I:LX/0UAB;

    iget-object v1, v5, LX/08xj;->A02:Ljava/lang/String;

    iput v6, v0, LX/0SZ7;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2a

    return-object v2

    :cond_2e
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_2f

    iget-object v3, v9, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0G:LX/0UAB;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v8, v0, LX/0SZ7;->A00:I

    goto :goto_f

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0SZ7;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_32

    if-eq v8, v6, :cond_33

    if-ne v8, v1, :cond_45

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v14, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v14, LX/0ihC;

    iget-object v5, v14, LX/0ihC;->A08:Ljava/util/List;

    iget-object v1, v14, LX/0ihC;->A09:Ljava/util/List;

    invoke-static {v1, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0fTL;

    iget-object v1, v1, LX/0fTL;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ihC;

    iget-object v10, v8, LX/0ihC;->A07:Ljava/lang/String;

    iget v14, v8, LX/0ihC;->A00:I

    iget-wide v15, v8, LX/0ihC;->A01:J

    iget-object v11, v8, LX/0ihC;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ege;

    invoke-virtual {v7}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v12

    iget-wide v7, v8, LX/0ihC;->A02:J

    iget-object v13, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v13, [B

    new-instance v9, LX/0ipt;

    move-wide/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v9}, [LX/0ipt;

    move-result-object v7

    iput v6, v0, LX/0SZ7;->A00:I

    invoke-static {v5, v0, v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0ipt;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_34

    return-object v2

    :cond_33
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v5, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v5, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ihC;

    iget-object v9, v5, LX/0ihC;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0ihC;->A03:LX/0ipu;

    iget-object v10, v6, LX/0ipu;->A07:Ljava/lang/String;

    iget-object v5, v6, LX/0ipu;->A01:Ljava/lang/Boolean;

    invoke-static {v5}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v13, v6, LX/0ipu;->A03:Ljava/lang/Long;

    iget-object v11, v6, LX/0ipu;->A09:Ljava/lang/String;

    new-instance v8, LX/0iHw;

    invoke-direct/range {v8 .. v13}, LX/0iHw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    filled-new-array {v8}, [LX/0iHw;

    move-result-object v5

    iput v1, v0, LX/0SZ7;->A00:I

    invoke-static {v7, v0, v5}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iHw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    return-object v2

    :cond_35
    iget-object v11, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fTL;

    iget-object v10, v12, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v9, v12, LX/0fTL;->A04:Ljava/lang/String;

    iget-wide v5, v12, LX/0fTL;->A00:J

    iget-object v8, v12, LX/0fTL;->A03:Ljava/lang/String;

    if-nez v8, :cond_36

    const-string v8, ""

    :cond_36
    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0hU1;

    iget-object v1, v1, LX/0hU1;->A00:LX/0hqV;

    iget-boolean v1, v1, LX/0hqV;->A02:Z

    if-eqz v1, :cond_37

    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    iget-object v1, v1, LX/0iMe;->A01:LX/0Nhd;

    iget-object v15, v14, LX/0ihC;->A07:Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_38

    iget-object v1, v12, LX/0fTL;->A02:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    check-cast v1, LX/0jDF;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0jDF;->A00:LX/0Ege;

    :goto_13
    invoke-virtual {v1}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v12, LX/0fTL;->A05:[B

    new-instance v1, LX/0iIb;

    move-object/from16 v22, v7

    move-wide/from16 v23, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v24}, LX/0iIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_37
    iget-object v1, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v14, LX/0ihC;->A07:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractMap;

    if-eqz v7, :cond_38

    iget-object v1, v12, LX/0fTL;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :cond_38
    iget-object v7, v12, LX/0fTL;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0fTL;->A05:[B

    invoke-static {v11, v15, v7, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    sget-object v1, LX/0Ege;->A01:LX/0Ege;

    goto :goto_13

    :cond_39
    new-array v1, v3, [LX/0iIb;

    invoke-interface {v13, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0iIb;

    array-length v1, v5

    if-eqz v1, :cond_46

    iget-object v3, v11, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0iIb;

    iput v4, v0, LX/0SZ7;->A00:I

    invoke-static {v3, v0, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iIb;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v2, :cond_46

    return-object v2

    :pswitch_d
    const-string v10, "\n                The "

    const-string v12, "The "

    iget-object v13, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/bluetooth/BluetoothSocket;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SZ7;->A00:I

    const-string v11, "BluetoothSocketWrapper"

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v14, 0x1

    const-string v3, "[session="

    if-eqz v4, :cond_3c

    if-eq v4, v14, :cond_3b

    if-eq v4, v9, :cond_3f

    if-eq v4, v6, :cond_3f

    iget-object v3, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    throw v3

    :cond_3b
    iget-object v5, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v5, LX/01uh;

    goto :goto_15

    :cond_3c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    iput-object v13, v15, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A00:Landroid/bluetooth/BluetoothSocket;

    iget-object v7, v15, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A04:LX/1aA8;

    const/4 v5, 0x0

    const/16 v4, 0x40

    new-instance v2, LX/0TRW;

    invoke-direct {v2, v13, v15, v5, v4}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    :try_start_7
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothSocket;->connect()V

    iput-object v13, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput v14, v0, LX/0SZ7;->A00:I

    invoke-static {v0, v5}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    goto/16 :goto_16

    :goto_15
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v13}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v2

    if-nez v2, :cond_3e

    sget-object v13, LX/02Ln;->A00:LX/02Ln;

    iget-object v7, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    iget-object v2, v7, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A02:Ljava/util/UUID;

    invoke-static {v2, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "] Connection timed out after 10000 milliseconds"

    invoke-static {v13, v2, v11, v4}, LX/0S61;->A1I(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A01:LX/0eHC;

    invoke-static {v2, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " socket initial connection timed out after 10000 milliseconds."

    invoke-static {v2, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x412

    invoke-static {v4, v7, v2}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    goto :goto_18

    :cond_3e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    goto :goto_18
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_2
    move-exception v9

    :try_start_8
    sget-object v7, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;

    iget-object v2, v4, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A02:Ljava/util/UUID;

    invoke-static {v2, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Initial connection failed"

    invoke-static {v7, v2, v11, v3, v9}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    iget-object v7, v4, Lcom/meta/wearable/acdc/sdk/socket/bluetooth/BluetoothSocketWrapper;->A01:LX/0eHC;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " socket failed due to an IOException upon initial connection.\n                This is usually normal. This means the connection is not available to the device\n                such as being too far away, offline, or this "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not running on the\n                device: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"))\n                "

    invoke-static {v2, v3}, LX/0S61;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x3f4

    invoke-static {v3, v4, v2}, LX/0S61;->A0V(Ljava/lang/Integer;Ljava/lang/String;I)Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    goto :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0SZ7;->A00:I

    invoke-static {v0, v5}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :cond_3f
    iget-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :goto_16
    return-object v1

    :goto_17
    const/4 v3, 0x0

    iput-object v3, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0SZ7;->A00:I

    goto :goto_19

    :goto_18
    const/4 v3, 0x0

    iput-object v3, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0SZ7;->A00:I

    :goto_19
    invoke-static {v0, v5}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_e
    iget-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/bluetooth/BluetoothGatt;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SZ7;->A00:I

    const/4 v12, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_41

    if-ne v3, v2, :cond_44

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v5, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    iget-object v10, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v12, v0, LX/0SZ7;->A00:I

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v2, "LOW: [session="

    invoke-static {v10, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Discovering services"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GattHandler"

    invoke-virtual {v4, v2, v3}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0oxS;

    invoke-direct/range {v7 .. v12}, LX/0oxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v5, v0, v7}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A03(Landroid/bluetooth/BluetoothGatt;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_41
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    iput v2, v0, LX/0SZ7;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :pswitch_f
    iget-object v10, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/bluetooth/BluetoothGatt;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SZ7;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-nez v2, :cond_44

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SZ7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;

    iget-object v2, v7, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A02:LX/0jDe;

    iget-object v6, v2, LX/0jDe;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0SZ7;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    iget-object v3, v0, LX/0SZ7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0SZ7;->A03:Ljava/lang/Object;

    if-ne v6, v5, :cond_42

    iput v8, v0, LX/0SZ7;->A00:I

    invoke-static {v10, v3, v7, v4, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v1, :cond_43

    return-object v1

    :cond_42
    iput v9, v0, LX/0SZ7;->A00:I

    invoke-static {v10, v3, v7, v4, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/GattHandler;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_43
    return-object v0

    :cond_44
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_45
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :goto_1b
    monitor-exit v5

    :cond_46
    :goto_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_47
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
