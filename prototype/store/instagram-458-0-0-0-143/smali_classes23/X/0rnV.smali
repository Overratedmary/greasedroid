.class public final LX/0rnV;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rnV;->$t:I

    iput-object p1, p0, LX/0rnV;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0rnV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0rnV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0rnV;->A02:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0rnV;

    invoke-direct {v1, v2, p3, v0}, LX/0rnV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0rnV;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0rnV;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rnV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget v1, v5, LX/0rnV;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v5, LX/0rnV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jGO;

    iget-object v0, v5, LX/0rnV;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v5, LX/0rnV;->A02:Ljava/lang/Object;

    check-cast v7, LX/0eRU;

    iget-object v6, v2, LX/0jGO;->A00:LX/0mMV;

    iget-boolean v4, v2, LX/0jGO;->A04:Z

    iget-boolean v14, v2, LX/0jGO;->A05:Z

    iget-boolean v1, v7, LX/0eRU;->A0H:Z

    iget-boolean v15, v7, LX/0eRU;->A0M:Z

    iget-object v8, v2, LX/0jGO;->A03:Ljava/util/Set;

    iget-object v9, v2, LX/0jGO;->A02:Ljava/util/Set;

    iget-object v10, v2, LX/0jGO;->A01:LX/0Hhs;

    iget-boolean v3, v7, LX/0eRU;->A0L:Z

    iget-boolean v2, v7, LX/0eRU;->A0K:Z

    iget-object v5, v6, LX/0mMV;->A04:LX/0hWq;

    sget-object v0, LX/0fYx;->A00:LX/0fYx;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0p0I;->A00:LX/0p0I;

    :goto_0
    sget-object v2, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x0

    new-instance v0, LX/0mKs;

    invoke-direct {v0, v3, v2, v1}, LX/0mKs;-><init>(LX/0tA3;LX/02bQ;Z)V

    return-object v0

    :cond_1
    instance-of v0, v5, LX/0fYL;

    if-eqz v0, :cond_3

    sget-object v4, LX/0p0H;->A00:LX/0p0H;

    const/16 v3, 0xb

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0ozM;->A00:LX/0ozM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mKs;

    invoke-direct {v0, v4, v2, v1}, LX/0mKs;-><init>(LX/0tA3;LX/02bQ;Z)V

    return-object v0

    :cond_3
    instance-of v0, v5, LX/0fYA;

    if-eqz v0, :cond_7

    sget-object v13, LX/0p0G;->A00:LX/0p0G;

    if-eqz v1, :cond_6

    if-nez v4, :cond_6

    iget-object v0, v6, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v12, v6, LX/0mMV;->A00:I

    if-ltz v12, :cond_6

    if-ge v12, v0, :cond_6

    iget-boolean v0, v7, LX/0eRU;->A0J:Z

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    invoke-static {v11}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dsX;

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a21cb5b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3, v9}, LX/03em;->A0F(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v1, v7, LX/0eRU;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v7, LX/0eRU;->A0I:Z

    invoke-virtual {v1, v8, v4, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0L(LX/0dsX;IZ)LX/0SFo;

    move-result-object v0

    new-instance v2, LX/0oz6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oz6;->A00:LX/0SFo;

    iget-object v0, v0, LX/0SFo;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_follow_request_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oz6;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v0, v1, v3}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/0fY2;

    if-eqz v0, :cond_27

    const/16 v1, 0x1e

    new-instance v0, LX/0dlA;

    invoke-direct {v0, v7, v1}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0p0C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0p0C;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    if-eqz v10, :cond_9

    new-instance v1, LX/0oyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oyL;->A00:LX/0Hhs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v6, LX/0mMV;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11, v9}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0ozC;->A00:LX/0ozC;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v10, v1, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsX;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0ixZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ixZ;->A01:LX/0dsX;

    iput v1, v9, LX/0ixZ;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oxl;->A00:LX/0ixZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_5

    :cond_b
    iget-object v10, v6, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const v9, 0x7f13401b    # 1.9572937E38f

    const v0, 0x7f13401a

    if-eqz v15, :cond_c

    const v9, 0x7f134018

    const v0, 0x7f134017

    :cond_c
    new-instance v1, LX/0oz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0oz8;->A01:I

    iput v0, v1, LX/0oz8;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    if-nez v3, :cond_e

    if-eqz v2, :cond_e

    iget v0, v6, LX/0mMV;->A02:I

    if-lez v0, :cond_e

    new-instance v1, LX/0oyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oyN;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v6, LX/0mMV;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v8}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_f
    if-eqz v3, :cond_10

    if-eqz v2, :cond_13

    iget v0, v6, LX/0mMV;->A03:I

    new-instance v1, LX/0oz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oz4;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    new-instance v1, LX/0oyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0oyR;->A00:Z

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v15, :cond_11

    sget-object v0, LX/0ozO;->A00:LX/0ozO;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0ozJ;->A00:LX/0ozJ;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v10, v12}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v15, 0x1

    if-ltz v15, :cond_26

    check-cast v9, LX/0dsX;

    iget-object v1, v7, LX/0eRU;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v7, LX/0eRU;->A0I:Z

    invoke-virtual {v1, v9, v15, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0L(LX/0dsX;IZ)LX/0SFo;

    move-result-object v0

    new-instance v9, LX/0oz6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oz6;->A00:LX/0SFo;

    iget-object v0, v0, LX/0SFo;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_follow_request_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0oz6;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v11

    goto :goto_9

    :cond_13
    new-instance v1, LX/0oyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0oyR;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v6, LX/0mMV;->A03:I

    new-instance v1, LX/0oyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0oyT;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0oz4;->A00:I

    goto :goto_8

    :cond_14
    invoke-static {v10, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget v0, v6, LX/0mMV;->A01:I

    if-ge v12, v0, :cond_d

    if-eqz v3, :cond_15

    if-nez v14, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0oyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oyB;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    iget-object v0, v7, LX/0eRU;->A0A:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    sget-object v1, LX/0ozL;->A00:LX/0ozL;

    goto :goto_b

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/0ozP;->A00:LX/0ozP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02C5;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_18
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_26

    check-cast v2, LX/0Xik;

    iget-object v9, v7, LX/0eRU;->A06:LX/0eQW;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0dvr;->A00:LX/0pQu;

    invoke-interface {v2, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x196

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A06:LX/02fl;

    if-eq v11, v1, :cond_19

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const/16 v29, 0x1

    if-ne v11, v1, :cond_1a

    :cond_19
    const/16 v29, 0x0

    :cond_1a
    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v12, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v15, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    sget-object v1, LX/0dvs;->A00:LX/0pQy;

    invoke-interface {v2, v1}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-boolean v1, v9, LX/0eQW;->A09:Z

    if-eqz v1, :cond_1f

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x197

    invoke-static {v11, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v23

    :goto_e
    sget-object v1, LX/0dvu;->A00:LX/0pQz;

    invoke-interface {v2, v1}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-boolean v1, v9, LX/0eQW;->A09:Z

    if-eqz v1, :cond_1e

    const/16 v24, 0x0

    :goto_f
    invoke-interface {v2}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v25

    iget-boolean v1, v9, LX/0eQW;->A09:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v2}, LX/0Xik;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFM;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_10
    const/4 v1, 0x1

    iget-boolean v10, v9, LX/0eQW;->A09:Z

    if-eqz v10, :cond_1b

    invoke-interface {v2}, LX/0Xik;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v10, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HFM;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    iget-object v12, v10, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1b
    invoke-static {v8}, LX/0ArC;->A0R(LX/08lS;)LX/00kR;

    move-result-object v10

    invoke-virtual {v10}, LX/00kR;->A00()LX/00kT;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v10

    :goto_11
    invoke-static {v8, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v11

    const/16 v0, 0xce

    invoke-static {v8, v0}, LX/0293;->A1W(LX/08lS;I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/08Qd;->A01(LX/02fl;ZZ)Ljava/lang/Integer;

    move-result-object v20

    iget-boolean v9, v9, LX/0eQW;->A09:Z

    sget-object v0, LX/044x;->A00:LX/045B;

    invoke-interface {v2, v0}, LX/0Xik;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044x;

    invoke-static {v0}, LX/045F;->A01(LX/044x;)Z

    move-result v31

    const v0, 0x5d50723d

    invoke-static {v8, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v32

    new-instance v0, LX/0SEQ;

    move-object/from16 v22, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move/from16 v28, v4

    move/from16 v30, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v32}, LX/0SEQ;-><init>(LX/0Xik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    new-instance v2, LX/0oz9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oz9;->A00:LX/0SEQ;

    iget-object v0, v0, LX/0SEQ;->A01:LX/0Xik;

    invoke-interface {v0}, LX/0Xik;->DsM()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "item_key_suggested_user_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oz9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_d

    :cond_1c
    const/4 v10, 0x0

    goto :goto_11

    :cond_1d
    move-object v14, v12

    goto/16 :goto_10

    :cond_1e
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_f

    :cond_1f
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_e

    :cond_20
    invoke-static {v3, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0p0B;->A00:LX/0p0B;

    goto :goto_12

    :cond_21
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oy8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oy8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v1, v6, LX/0mMV;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v1, 0x0

    :goto_13
    new-instance v0, LX/0mKs;

    invoke-direct {v0, v13, v4, v1}, LX/0mKs;-><init>(LX/0tA3;LX/02bQ;Z)V

    return-object v0

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x33ff1a8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dyb;

    invoke-direct {v0, v1}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    goto :goto_13

    :cond_26
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v4, v5, LX/0rnV;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ply;

    iget-object v1, v5, LX/0rnV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uA4;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0ofV;

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0rnV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oH6;

    iget-object v0, v0, LX/0oH6;->A01:LX/17xr;

    iget-object v0, v0, LX/17xr;->A03:LX/0pZJ;

    invoke-static {v0, v4}, LX/0sNE;->A00(LX/0pZJ;LX/1Ply;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    check-cast v4, LX/0ofV;

    invoke-static {v1}, LX/0sNF;->A00(LX/0uA4;)LX/0ycs;

    move-result-object v3

    iget-object v2, v4, LX/0ofV;->A01:LX/02bQ;

    iget-boolean v0, v4, LX/0ofV;->A02:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0ofV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ofV;->A01:LX/02bQ;

    iput-boolean v0, v1, LX/0ofV;->A02:Z

    iput-object v3, v1, LX/0ofV;->A00:LX/0ycs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    return-object v4
.end method
