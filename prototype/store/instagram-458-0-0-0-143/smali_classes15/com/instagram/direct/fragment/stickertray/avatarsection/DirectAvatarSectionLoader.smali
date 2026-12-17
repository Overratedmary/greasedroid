.class public final Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0emo;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aA8;

.field public A0C:LX/01uh;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:I

.field public A0K:Lcom/instagram/avatars/common/AvatarInfo;

.field public A0L:LX/0YOx;

.field public A0M:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E33;

    iget v0, v6, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0D5C;

    invoke-direct {v0, p2, v2, v1}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v0, 0x2

    new-instance v1, LX/0pKe;

    invoke-direct {v1, v0, v2}, LX/0pKe;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0C7E;

    invoke-direct {v0, p0, v1}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0E33;->A00:I

    invoke-virtual {v2, v0, v6}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E33;

    iget v0, v6, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0kaH;

    invoke-direct {v0, p0, v2, v4, p2}, LX/0kaH;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v0, 0x3

    new-instance v1, LX/0pKe;

    invoke-direct {v1, v0, v2}, LX/0pKe;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0C7E;

    invoke-direct {v0, p0, v1}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v4, v6, LX/0E33;->A00:I

    invoke-virtual {v2, v0, v6}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;)V
    .locals 14

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0emo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0emo;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0emo;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0K:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v0, v1, LX/0emo;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:I

    new-instance v1, LX/0YOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0YOx;->A00:I

    iput-object v2, v1, LX/0YOx;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0L:LX/0YOx;

    :cond_1
    const/4 v9, 0x0

    iput-object v9, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0emo;

    iput-object v9, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Z

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0afU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0ZIc;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:LX/021X;

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0L:LX/0YOx;

    if-eqz v3, :cond_5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v3, LX/0YOx;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v8}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    invoke-interface {v8}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0afU;->A01(LX/075q;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00:I

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_5
    :goto_2
    iget-boolean v13, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:Z

    iget-object v8, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0K:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/4 v12, 0x1

    new-instance v7, LX/0aqY;

    invoke-direct/range {v7 .. v13}, LX/0aqY;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0YdY;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v9, LX/0YdY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0YdY;->A01:Ljava/util/List;

    iput-boolean v0, v9, LX/0YdY;->A02:Z

    iput-object v3, v9, LX/0YdY;->A00:LX/0YOx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/01uh;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0M:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0J:I

    iput-object v5, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01:LX/0emo;

    iput-object v5, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0G:Z

    iget-object v4, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0F:Z

    iput-boolean p1, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0I:Z

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/1aA8;

    const/4 v1, 0x3

    new-instance v0, LX/0kaE;

    invoke-direct {v0, p0, v5, v1, p1}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0C:LX/01uh;

    if-eqz v4, :cond_3

    const/16 v1, 0x35

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0M:LX/01uh;

    :cond_3
    return-void
.end method
