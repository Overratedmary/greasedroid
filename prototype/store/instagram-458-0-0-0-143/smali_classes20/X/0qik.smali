.class public final LX/0qik;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hij;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qik;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qik;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0qik;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p2, p0, LX/0qik;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0qik;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public constructor <init>(LX/0lOx;LX/02bQ;I)V
    .locals 1

    iput p3, p0, LX/0qik;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qik;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qik;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qik;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qik;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qik;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qik;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qik;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qik;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0hGw;->A02:Lkotlin/enums/EnumEntries;

    iget-object v8, p0, LX/0qik;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jd7;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hGw;

    iget-object v5, v2, LX/0hGw;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0jd7;->A00:LX/0hGw;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v0, 0x11

    new-instance v3, LX/0qik;

    invoke-direct {v3, v8, v2, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0qvM;

    invoke-direct {v2, v8, v3, v0}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v5, v4}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hnh;

    iget-object v3, v0, LX/0hnh;->A01:LX/0hij;

    iget-object v4, v3, LX/0hij;->A00:Ljava/io/File;

    iget-object v1, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v2, LX/0qik;

    invoke-direct {v2, v3, v1, v0}, LX/0qik;-><init>(LX/0hij;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0qbb;

    invoke-direct {v0, v2, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0U15;

    invoke-direct {v0, v4, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A00:LX/0VUU;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hnh;

    iget-object v3, v0, LX/0hnh;->A00:LX/0hij;

    iget-object v4, v3, LX/0hij;->A00:Ljava/io/File;

    iget-object v1, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v2, LX/0qik;

    invoke-direct {v2, v3, v1, v0}, LX/0qik;-><init>(LX/0hij;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0qbb;

    invoke-direct {v0, v2, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A01:LX/0qph;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;

    invoke-direct {v0, v2, v4}, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend;-><init>(LX/0jtM;Ljava/io/File;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v4, "Could not canonicalize NMLML cache roots"

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0hij;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0hij;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0hij;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hij;->A00:Ljava/io/File;

    move-object v2, v5

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0hij;->A00:Ljava/io/File;

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    :goto_4
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    goto :goto_4

    :cond_3
    new-instance v1, LX/0hnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hnh;->A01:LX/0hij;

    iput-object v3, v1, LX/0hnh;->A00:LX/0hij;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    :try_start_1
    const-string v2, "Owned-primary and borrowed-fallback cache roots must be disjoint"

    const/4 v1, 0x0

    new-instance v0, LX/0ejD;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0hdU;

    invoke-direct {v0, v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/0hdU;

    invoke-direct {v0, v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_5
    iget-object v4, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lOx;

    if-eqz v4, :cond_17

    sget-object v3, LX/0cBR;->A02:LX/0cBR;

    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCandidateId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lOx;

    if-eqz v4, :cond_17

    sget-object v3, LX/0cBR;->A02:LX/0cBR;

    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v0, v2}, LX/0lOx;->A01(LX/0sVk;LX/0cBR;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v2, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKI;

    check-cast v0, LX/0evw;

    iget-object v1, v0, LX/0evw;->A00:LX/0DIN;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0DIN;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKX;

    check-cast v0, LX/0exX;

    iget-object v1, v0, LX/0exX;->A00:LX/06RL;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/06RL;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_a
    iget-object v7, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v6, LX/0goq;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_b

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    instance-of v1, v6, LX/0JGy;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    move-object v8, v6

    check-cast v8, LX/0JGy;

    if-eqz v8, :cond_c

    iget-object v9, v8, LX/0JGy;->A0E:LX/0JHx;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0m2N;->A01(LX/0JHx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v1, v8, LX/0JGy;->A04:I

    if-ne v2, v1, :cond_c

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    iget v1, v8, LX/0JGy;->A05:I

    if-ne v2, v1, :cond_c

    iget v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget v1, v8, LX/0JGy;->A03:I

    if-ne v2, v1, :cond_c

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0JHy;

    iget-object v1, v8, LX/0JGy;->A0C:LX/0JHy;

    if-ne v2, v1, :cond_c

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/0JIp;

    iget-object v1, v8, LX/0JGy;->A0D:LX/0JIp;

    if-ne v2, v1, :cond_c

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0DIN;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/0JGy;->A09:LX/06RL;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06RL;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-virtual {v8}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object v1, v0

    goto :goto_7

    :cond_a
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0qik;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v2, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x143

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0aXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aXQ;->A02:LX/0VUU;

    iput-object v3, v1, LX/0aXQ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0aXQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aXQ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_c
    iget-object v2, p0, LX/0qik;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0S62;

    invoke-direct {v0, v2, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/0VUU;

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/0qph;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    iget-object v0, v0, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mOb;

    iget-object v2, p0, LX/0qik;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0mOb;->A06()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, LX/0mOb;->A07(Ljava/util/List;)V

    goto/16 :goto_d

    :cond_d
    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :pswitch_e
    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    iget-object v0, v0, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mOb;

    iget-object v3, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hHK;

    invoke-virtual {v4}, LX/0mOb;->A03()LX/0jd7;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0jd7;->A01:LX/0hHK;

    if-ne v3, v1, :cond_e

    move-object v3, v0

    :cond_e
    iget-object v0, v2, LX/0jd7;->A00:LX/0hGw;

    const/4 v1, 0x0

    if-nez v3, :cond_f

    if-nez v0, :cond_f

    goto/16 :goto_c

    :cond_f
    new-instance v1, LX/0jd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jd7;->A01:LX/0hHK;

    iput-object v0, v1, LX/0jd7;->A00:LX/0hGw;

    goto/16 :goto_e

    :pswitch_f
    sget-object v0, LX/0hHK;->A02:Lkotlin/enums/EnumEntries;

    iget-object v8, p0, LX/0qik;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jd7;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hHK;

    iget-object v5, v2, LX/0hHK;->A00:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0jd7;->A01:LX/0hHK;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    const/16 v0, 0xf

    new-instance v3, LX/0qik;

    invoke-direct {v3, v8, v2, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0qvM;

    invoke-direct {v2, v8, v3, v0}, LX/0qvM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v5, v4}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v1, v3, LX/0jWn;->A09:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :cond_13
    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfK;

    iget-object v0, v0, LX/0lfK;->A0Q:LX/02bQ;

    iget-object v5, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jWn;

    iget-object v0, v3, LX/0jWn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0uN1;->$redex_init_class:LX/0uN1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v2, v3, LX/0jWn;->A03:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0jWn;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0jWn;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v2

    :cond_15
    return-object v7

    :pswitch_11
    iget-object v0, p0, LX/0qik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    iget-object v0, v0, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mOb;

    iget-object v3, p0, LX/0qik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hGw;

    invoke-virtual {v4}, LX/0mOb;->A03()LX/0jd7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0jd7;->A01:LX/0hHK;

    iget-object v0, v0, LX/0jd7;->A00:LX/0hGw;

    if-ne v3, v0, :cond_16

    move-object v3, v1

    :cond_16
    if-nez v2, :cond_19

    if-nez v3, :cond_19

    :goto_c
    invoke-static {v1, v4}, LX/0mOb;->A02(LX/0jd7;LX/0mOb;)V

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v2, v1

    :cond_19
    new-instance v1, LX/0jd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jd7;->A01:LX/0hHK;

    iput-object v3, v1, LX/0jd7;->A00:LX/0hGw;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method
