.class public final LX/0T7X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T7X;->$t:I

    iput-object p1, p0, LX/0T7X;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0T7X;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/08RV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/08RV;->A02:LX/05nx;

    iget-object v2, p1, LX/08RV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, LX/08RV;->A04:LX/0FdX;

    iget-object v0, p1, LX/08RV;->A03:LX/07qZ;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdu;

    invoke-interface {v0, p1}, LX/0tdu;->onResult(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdu;

    invoke-interface {v0}, LX/0tdu;->FTt()V

    goto/16 :goto_b

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/02xy;

    sget-object v0, LX/06qa;->A05:LX/06mt;

    if-nez v0, :cond_0

    const-string v0, "writeLatch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06mt;->A00()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v2, [Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersBatch([Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;)V

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, 0x7

    rem-int/2addr v0, v1

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v0}, LX/0KeR;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "InvalidRecyclerViewState"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v2, LX/0k7z;

    const-string v1, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0k7z;->A00:LX/0kDU;

    iget-object v8, v0, LX/0kDU;->A00:LX/0iGG;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v8, LX/0iGG;->A00:LX/0kGu;

    move-object v9, v2

    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-char v1, v6, v4

    iget-object v0, v8, LX/0iGG;->A01:LX/0k8n;

    iget-boolean v0, v0, LX/0k8n;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    iget-object v0, v2, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kGu;

    if-nez v2, :cond_4

    iget v0, v9, LX/0kGu;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v2, LX/0kGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0kGu;->A01:Ljava/util/Map;

    iput v1, v2, LX/0kGu;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v2, LX/0kGu;->A04:LX/0kGu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0kGu;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v9, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, LX/0o1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0o1B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0kGu;->A02:Ljava/util/Set;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v2, LX/0kGu;->A02:Ljava/util/Set;

    :cond_6
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdu;

    invoke-interface {v0}, LX/0tdu;->FTt()V

    goto/16 :goto_b

    :pswitch_9
    iget-object v3, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v2, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    new-instance v0, LX/0oOw;

    invoke-direct {v0, v3}, LX/0oOw;-><init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_7
    iget-boolean v0, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0JBU;->A15()V

    goto/16 :goto_b

    :cond_8
    iget-object v0, v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0IzS;->A15()V

    goto/16 :goto_b

    :pswitch_a
    check-cast p1, LX/0Njt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0l:LX/08TO;

    iget-object v0, v0, LX/08TO;->A0B:LX/08TR;

    iget-object v5, v0, LX/08TR;->A0A:LX/0lwQ;

    iget-object v0, v5, LX/0lwQ;->A00:LX/0iP5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0iP5;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0lwQ;->A02(LX/0lwQ;Ljava/lang/String;)V

    :cond_9
    const/4 v9, 0x0

    iput-object v9, v5, LX/0lwQ;->A00:LX/0iP5;

    iget-object v8, p1, LX/0Njt;->A00:LX/04Ic;

    iget-object v0, v5, LX/0lwQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, v5, LX/0lwQ;->A09:Z

    if-nez v0, :cond_a

    const-string v2, "warmer_disabled"

    :goto_3
    const-string v1, "skipped_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v5, v0}, LX/0lwQ;->A01(LX/0lwQ;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_a
    iget-object v0, v5, LX/0lwQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "destroyed"

    goto :goto_3

    :cond_b
    iget-boolean v0, v5, LX/0lwQ;->A01:Z

    if-eqz v0, :cond_c

    const-string v2, "head_inserted"

    goto :goto_3

    :cond_c
    invoke-static {v8, v5}, LX/0lwQ;->A03(LX/04Ic;LX/0lwQ;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v2, "not_organic"

    goto :goto_3

    :cond_d
    iget-object v7, v5, LX/0lwQ;->A02:LX/08TV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/08TV;->A00:LX/0thE;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, LX/0thE;->AwK(Ljava/lang/String;)LX/02qe;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v2, "cached"

    goto :goto_3

    :cond_e
    iget-object v6, p1, LX/0Njt;->A02:LX/09QR;

    iget-object v0, p1, LX/0Njt;->A01:LX/04Ic;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_f
    iget-object v0, v5, LX/0lwQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    iget-object v0, v5, LX/0lwQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0iXZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0iXZ;->A01:LX/04Ic;

    iput-object v6, v2, LX/0iXZ;->A02:LX/09QR;

    iput-object v9, v2, LX/0iXZ;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0iXZ;->A00:Landroid/util/Size;

    iput-object v3, v2, LX/0iXZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v5, LX/0lwQ;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0Njt;->A03:LX/0Qa0;

    invoke-interface {v1, v8, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Om;

    invoke-virtual {v7, v0, v4}, LX/08TV;->A03(LX/04Om;Ljava/lang/String;)V

    new-instance v1, LX/0iP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iP5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iP5;->A01:LX/0iXZ;

    iput-object v0, v1, LX/0iP5;->A00:LX/0Ta9;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v5, LX/0lwQ;->A00:LX/0iP5;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "prepared"

    goto/16 :goto_4

    :catch_1
    move-exception v0

    invoke-static {v5, v4}, LX/0lwQ;->A02(LX/0lwQ;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0lwQ;->A00(LX/0lwQ;Ljava/lang/Exception;)V

    goto/16 :goto_b

    :cond_10
    const-string v0, "cache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QU;

    iget-object v0, v0, LX/08QU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP7;

    iget-object v1, v0, LX/0iP7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZR;

    iget-object v0, v0, LX/08ZR;->A01:LX/08ZO;

    iget-object v2, v0, LX/08ZO;->A05:LX/08ZM;

    iget-boolean v0, v2, LX/08ZM;->A01:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/08ZM;->A03:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/08ZM;->sequentialPlayerManager:LX/08WW;

    invoke-virtual {v0}, LX/08WW;->A03()V

    :goto_5
    const/4 v10, 0x0

    iput-boolean v10, v2, LX/08ZM;->A03:Z

    iget-object v1, v2, LX/08ZM;->A07:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggC;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_19

    iget v7, v0, LX/011G;->A01:I

    iget v8, v0, LX/0ggC;->A00:I

    iget-object v6, v0, LX/0ggC;->A02:LX/0tlP;

    iget-boolean v9, v2, LX/08ZM;->A02:Z

    iget-object v5, v0, LX/0ggC;->A01:LX/010x;

    new-instance v3, LX/0ggC;

    invoke-direct/range {v3 .. v10}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v2, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    invoke-virtual {v0, v1}, LX/08WV;->A02(Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_11
    iget-object v0, v2, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    invoke-virtual {v0}, LX/08WV;->A01()V

    goto :goto_5

    :pswitch_d
    check-cast p1, LX/0tMm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v1, v0, LX/08vy;->A0L:LX/0m1J;

    sget-object v0, LX/012D;->A03:LX/012D;

    invoke-virtual {v1, p1, v0}, LX/0m1J;->A0E(LX/0tMm;LX/012D;)LX/0njI;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, p1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hN9;

    iget-object v0, v0, LX/0hN9;->A05:LX/0ew3;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ew3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :cond_12
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v2, LX/09OT;

    invoke-virtual {v2}, LX/09OT;->A09()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/09OT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    iget-object v0, v2, LX/09OT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v5

    iget-object v0, v1, LX/08QY;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hN9;

    iget-object v6, v0, LX/0hN9;->A05:LX/0ew3;

    if-nez v6, :cond_13

    invoke-static {v0}, LX/0hN9;->A00(LX/0hN9;)LX/0ew3;

    move-result-object v6

    iput-object v6, v0, LX/0hN9;->A05:LX/0ew3;

    :cond_13
    iget-object v4, v6, LX/0ew3;->A01:LX/0Ogd;

    invoke-virtual {v4}, LX/0Ogd;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, v4, LX/0Ogd;->A00:LX/0hN9;

    iget-boolean v0, v3, LX/0hN9;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0hN9;->A04:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v2

    const/16 v1, 0x36

    new-instance v0, LX/0W4G;

    invoke-direct {v0, v4, v1}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v2}, LX/0OaY;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v5

    if-ltz v5, :cond_14

    iget-object v4, v6, LX/0ew3;->A03:Ljava/util/HashSet;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0hN9;->A04:LX/08QY;

    sget-object v1, LX/08Gp;->A0c:LX/08Gp;

    const/4 v0, 0x0

    new-instance v2, LX/05NW;

    invoke-direct {v2, v1, v0, p1}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v1, v2, LX/05NW;->A01:LX/06oj;

    new-instance v0, LX/04Ic;

    invoke-direct {v0, v2, v1}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    invoke-virtual {v3, v0, v5}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/08TR;

    invoke-static {p1, v0}, LX/08TR;->A03(LX/04Ic;LX/08TR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/04Ic;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v6, LX/08TR;

    iget-object v3, v6, LX/08TR;->A09:LX/0JJk;

    invoke-interface {v3, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_8
    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    if-ne v2, v1, :cond_15

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    :cond_15
    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v0, v6, LX/08TR;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    iget-object v0, v6, LX/08TR;->A0C:LX/08TZ;

    iget-object v0, v0, LX/08TZ;->A00:LX/08TR;

    iget-object v0, v0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_a
    invoke-static {v0, v5}, LX/02Ny;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0iXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iXZ;->A01:LX/04Ic;

    iput-object v4, v1, LX/0iXZ;->A02:LX/09QR;

    iput-object v3, v1, LX/0iXZ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0iXZ;->A00:Landroid/util/Size;

    iput-object v0, v1, LX/0iXZ;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    goto :goto_9

    :cond_18
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_13
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMO;

    iget-object v0, v0, LX/0IMO;->A0P:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OoQ;

    invoke-static {v0, v1}, LX/0OoQ;->A01(LX/0OoQ;F)V

    goto/16 :goto_b

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Xy;

    iget-object v0, v0, LX/06Xy;->A00:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j2P;

    const/16 v0, 0x182a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0j2P;->A01:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "first_row_type"

    iget v0, v2, LX/0j2P;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "key_kind"

    iget-object v0, v2, LX/0j2P;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type_before"

    iget v0, v2, LX/0j2P;->A03:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "type_after"

    iget v0, v2, LX/0j2P;->A02:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "same_instance"

    iget-boolean v0, v2, LX/0j2P;->A05:Z

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto :goto_b

    :pswitch_17
    check-cast p1, LX/0sb1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPT;

    sget-object v1, LX/0qXY;->A00:LX/0qXY;

    iget-object v2, v0, LX/0iPT;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0iPT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0sb1;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0sb1;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0sb1;->A0B:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0qXY;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_18
    check-cast p1, LX/0sb1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iPT;

    iget-object v3, v1, LX/0iPT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0iPT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p1, LX/0sb1;->A06:Ljava/lang/String;

    iget-object v6, p1, LX/0sb1;->A09:Ljava/lang/String;

    iget-object v7, p1, LX/0sb1;->A0B:Ljava/lang/String;

    const/16 v0, 0x1013

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0qXY;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0qXY;->A00:LX/0qXY;

    iget-object v1, v1, LX/0iPT;->A00:Landroid/content/Context;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, LX/0qXY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T7X;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iput v1, v0, LX/03cA;->A00:I

    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
