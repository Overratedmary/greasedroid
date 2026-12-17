.class public final Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0ltg;


# static fields
.field public static final A0N:[J


# instance fields
.field public A00:LX/0YKe;

.field public A01:LX/0aMA;

.field public A02:LX/0YFn;

.field public A03:LX/0Xxv;

.field public A04:LX/0ekn;

.field public A05:LX/0lmq;

.field public A06:LX/06Kf;

.field public A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/0a4b;

.field public A0B:LX/05Mn;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/01uh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0N:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x7d0
        0xfa0
        0x2710
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0M:Z

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0E:Z

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0G:Z

    sget-object v0, LX/0eql;->A00:LX/0eql;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    const/4 v1, 0x0

    new-instance v0, LX/0a4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0a4b;->A00:Z

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0A:LX/0a4b;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0eaj;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p2, LX/0jxo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jxo;

    iget v0, v6, LX/0jxo;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0jxo;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jxo;->A02:I

    :goto_0
    iget-object v2, v6, LX/0jxo;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jxo;->A02:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jxo;

    invoke-direct {v6, p0, p2}, LX/0jxo;-><init>(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0N:[J

    const/4 v4, 0x3

    const/4 v3, 0x0

    :goto_1
    aget-wide v1, v5, v3

    invoke-virtual {p1}, LX/0eaj;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v6, LX/0jxo;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0jxo;->A05:Ljava/lang/Object;

    iput v3, v6, LX/0jxo;->A00:I

    iput v4, v6, LX/0jxo;->A01:I

    iput v7, v6, LX/0jxo;->A02:I

    invoke-static {v6, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget v4, v6, LX/0jxo;->A01:I

    iget v3, v6, LX/0jxo;->A00:I

    iget-object v5, v6, LX/0jxo;->A05:Ljava/lang/Object;

    check-cast v5, [J

    iget-object p1, v6, LX/0jxo;->A04:Ljava/lang/Object;

    check-cast p1, LX/0eaj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v1, :cond_4

    sget-object v0, LX/0WpG;->A04:LX/0WpG;

    invoke-virtual {v1, v0}, LX/0ekn;->A0L(LX/0WpG;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03:LX/0Xxv;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0D:LX/01uh;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02:LX/0YFn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YFn;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0YFn;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0D:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0D:LX/01uh;

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03:LX/0Xxv;

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0ZWz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v3

    iget-object v6, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0A:LX/0a4b;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v9

    sget-object v0, LX/06Fs;->A01:Ljava/util/List;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06Fs;

    invoke-direct {v0, v1}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06Fs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063600081e58L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x207

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    new-instance v0, LX/06Fs;

    invoke-direct {v0, v5}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/06Fs;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/087n;->A0B:LX/087n;

    :goto_0
    new-instance v0, LX/0Q1j;

    invoke-direct {v0, v5}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Q1j;->A00()LX/0L0r;

    move-result-object v0

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v5, v1}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v8, LX/0kA9;

    invoke-direct {v8, v1, v13, v10, v0}, LX/0kA9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :cond_1
    const/4 v2, 0x2

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v5, v2}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v1, LX/0TUf;

    invoke-direct {v1, v0, v7, v5, v8}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v7, LX/0qmM;

    invoke-direct {v7, v0, v12, v1, v11}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x70

    new-instance v0, LX/0S89;

    invoke-direct {v0, v5, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0B:LX/1aA8;

    iput-object v7, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A09:Lkotlin/jvm/functions/Function1;

    iput v10, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00:I

    iput-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0H:Z

    const/4 v7, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v12, LX/0aqY;

    move-object v14, v13

    move/from16 v18, v3

    move-object/from16 v16, v1

    move/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0aqY;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0YdY;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/1aYm;

    const/16 v0, 0x206

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A07:LX/0VUU;

    iput-object v15, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A05:Ljava/util/List;

    iput-object v15, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/HashSet;

    iput-object v1, v5, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A06:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Xxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xxv;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iput-object v6, v1, LX/0Xxv;->A01:LX/0a4b;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03:LX/0Xxv;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v10, LX/087p;->A06:LX/087p;

    invoke-static {v0}, LX/0ZIa;->A00(Lcom/instagram/common/session/UserSession;)LX/097U;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v6, LX/0YIj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/0YIj;->A03:Z

    iput-object v10, v6, LX/0YIj;->A00:LX/087p;

    iput-object v1, v6, LX/0YIj;->A01:LX/097U;

    iput-object v0, v6, LX/0YIj;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v11, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A08:Ljava/lang/String;

    if-nez v11, :cond_3

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/087n;->A0I:LX/087n;

    goto/16 :goto_0

    :cond_3
    new-instance v8, LX/0bmq;

    invoke-direct {v8, v6, v4, v7}, LX/0bmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0UNF;

    invoke-direct {v15, v10}, LX/0UNF;-><init>(LX/087p;)V

    new-instance v12, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v12, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0ZIa;->A00(Lcom/instagram/common/session/UserSession;)LX/097U;

    move-result-object v10

    const/16 v0, 0xd

    new-instance v14, LX/0TwT;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move/from16 v19, v0

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v19}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v7, LX/0T7g;

    invoke-direct {v7, v0, v5, v15, v1}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x33

    const/16 v0, 0x2a

    new-instance v6, LX/0D8G;

    invoke-direct {v6, v12, v13, v5, v0}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v0, 0x7

    new-instance v5, LX/1Oqh;

    invoke-direct {v5, v1, v3, v11, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0V0o;

    invoke-direct {v3, v11, v10, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0bky;

    invoke-direct {v2, v1, v15, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/0YFn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YFn;->A0B:LX/1aA8;

    iput-object v14, v1, LX/0YFn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0YFn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0YFn;->A09:LX/1aXn;

    iput-object v8, v1, LX/0YFn;->A08:LX/1aXn;

    iput-object v5, v1, LX/0YFn;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0YFn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0YFn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0YFn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0YFn;->A01:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0YFn;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0YFn;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02:LX/0YFn;

    :cond_4
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;)V
    .locals 30

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    const-string v8, "avatarCreationReturn"

    const/4 v9, 0x0

    if-nez v4, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v4, LX/0YKe;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0YKe;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0YKe;->A06:Z

    if-eqz v0, :cond_a

    :cond_1
    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    instance-of v0, v1, LX/0XNg;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0YKe;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A09:Z

    if-nez v0, :cond_a

    iput-boolean v2, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A09:Z

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0A:LX/0a4b;

    iput-boolean v2, v0, LX/0a4b;->A00:Z

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-direct {v3}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01()V

    return-void

    :cond_2
    sget-object v0, LX/0epp;->A00:LX/0epp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0WYN;->A02:LX/0WYN;

    const/4 v5, 0x0

    sget-object v1, LX/0WYM;->A02:LX/0WYM;

    sget-object v0, LX/0WYM;->A03:LX/0WYM;

    filled-new-array {v1, v0}, [LX/0WYM;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0e2F;

    invoke-direct {v1, v3, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v7, v6, v4, v1, v0}, LX/0ZYa;->A00(Lcom/instagram/common/session/UserSession;LX/0WYN;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0lmq;

    move-result-object v11

    instance-of v0, v11, LX/0XNg;

    if-eqz v0, :cond_a

    iput-object v11, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/0YKe;->A06:Z

    iput-boolean v0, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A09:Z

    iget-object v0, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0A:LX/0a4b;

    iput-boolean v2, v0, LX/0a4b;->A00:Z

    invoke-direct {v3}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02()V

    iget-object v4, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v4, :cond_5

    sget-object v15, LX/018G;->A00:LX/018G;

    sget-object v16, LX/018H;->A00:LX/018H;

    new-instance v10, LX/0aqY;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0aqY;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0YdY;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/0ekn;->A0o:Z

    iget-object v1, v4, LX/0ekn;->A0A:Landroid/view/View;

    iget-object v0, v4, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0b12fb

    invoke-static {v1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v0, v4, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    :cond_4
    iget-object v12, v4, LX/0ekn;->A0X:LX/0bcd;

    const v25, 0x2bffff

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 p0, v5

    invoke-static/range {v9 .. v30}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    if-nez v1, :cond_7

    iput-object v0, v4, LX/0ekn;->A0X:LX/0bcd;

    :cond_5
    :goto_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-direct {v3}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01()V

    :cond_6
    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v0, v5}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    iget-object v0, v4, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v0}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x22fc0db9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v4, v5}, LX/0ekn;->A0G(LX/0ekn;Z)V

    invoke-static {v4, v5}, LX/0ekn;->A0H(LX/0ekn;Z)V

    goto :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0YKe;->A04:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, LX/0YKe;->A04:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f132d6e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04Cq;->A02()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_a
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    sget-object v0, LX/0epp;->A00:LX/0epp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v1, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YKe;->A05:Z

    iput-boolean v0, v1, LX/0YKe;->A03:Z

    invoke-virtual {v1}, LX/0YKe;->A00()V

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;)V

    :cond_1
    return-void
.end method

.method public final AMw(LX/05Mn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0B:LX/05Mn;

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0ekn;->A0a:LX/05Mn;

    iget-object v0, v0, LX/0ekn;->A0K:LX/0aII;

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GFJ(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v3, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v2}, LX/0bcd;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3, v2, v0}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    invoke-static {v3, p1, v4}, LX/0ekn;->A0D(LX/0ekn;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-lez v1, :cond_1

    iget-object v2, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v1, v2, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sticker_tab_tray_fragment"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x455

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WpG;->A04:LX/0WpG;

    invoke-virtual {v1, v0}, LX/0ekn;->A0L(LX/0WpG;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0ekn;->A0X:LX/0bcd;

    invoke-virtual {v1}, LX/0bcd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bcd;->A03(LX/0bcd;Ljava/lang/Integer;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    return v0

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x3c94cf6c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_show_like_sticker"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_broadcast_thread"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0F:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/06Kf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Kf;

    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A06:LX/06Kf;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "state_avatar_section_placement"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_avatar_section_placement"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    sget-object v3, LX/0eql;->A00:LX/0eql;

    sget-object v0, LX/0epp;->A00:LX/0epp;

    filled-new-array {v3, v0}, [LX/0lmq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XNg;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lmq;

    invoke-interface {v0}, LX/0lmq;->DXB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0lmq;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    if-eqz p1, :cond_5

    const-string v0, "state_is_avatar_section_reload_due"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    new-instance v0, LX/0a4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0a4b;->A00:Z

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0A:LX/0a4b;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A08:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0a3Y;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3Y;

    iget-object v2, v0, LX/0a3Y;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, LX/0YKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YKe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0YKe;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0YKe;->A02:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_8

    const-string v0, "state_avatar_creation_editor_launched"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0YKe;->A05:Z

    const-string v0, "state_avatar_creation_editor_returned"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0YKe;->A09:Z

    const-string v0, "state_avatar_creation_confirmed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0YKe;->A03:Z

    const-string v0, "state_avatar_creation_reconciliation_complete"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0YKe;->A07:Z

    iput-boolean v0, v1, LX/0YKe;->A08:Z

    const-string v0, "state_avatar_creation_reconciled_avatar"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0YKe;->A06:Z

    const-string v0, "state_avatar_creation_feedback_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0YKe;->A04:Z

    :cond_8
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, LX/0YKe;

    iput-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-eqz p1, :cond_a

    const-string v0, "state_avatar_creation_reload_handled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_a
    iput-boolean v4, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A09:Z

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    instance-of v0, v0, LX/0XNg;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A02()V

    :cond_b
    const v0, 0x5c870b18

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2368fb70

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e067b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x19bdae2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x62cc29ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    const v0, 0x488005c7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x2fd0bf6b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0D:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0D:LX/01uh;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    const v0, 0x59416078

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x26e1365a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v0, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0YKe;->A00()V

    invoke-static {p0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A03(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;)V

    const v0, 0x8a052e9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0A:LX/0a4b;

    const-string v1, "state_is_avatar_section_reload_due"

    iget-boolean v0, v0, LX/0a4b;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v2, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "state_avatar_creation_editor_launched"

    iget-boolean v0, v2, LX/0YKe;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_editor_returned"

    iget-boolean v0, v2, LX/0YKe;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_confirmed"

    iget-boolean v0, v2, LX/0YKe;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reconciliation_complete"

    iget-boolean v0, v2, LX/0YKe;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reconciled_avatar"

    iget-boolean v0, v2, LX/0YKe;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_feedback_shown"

    iget-boolean v0, v2, LX/0YKe;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "state_avatar_creation_reload_handled"

    iget-boolean v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    invoke-interface {v0}, LX/0lmq;->DXB()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state_avatar_section_placement"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 58

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2, v1}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, LX/0eaj;

    const/16 v3, 0x35

    new-instance v0, LX/0C2R;

    invoke-direct {v0, v5, v3}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0eaj;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x7f0b12fe

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v28, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v27

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v26

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v25

    new-instance v12, LX/0a3Z;

    invoke-direct {v12, v2}, LX/0a3Z;-><init>(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;)V

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0M:Z

    move/from16 v40, v0

    iget-boolean v8, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0F:Z

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0I:Z

    move/from16 v16, v0

    iget-boolean v11, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0K:Z

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0L:Z

    move/from16 v24, v0

    iget-boolean v13, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0E:Z

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0H:Z

    move/from16 v23, v0

    iget-boolean v9, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0G:Z

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0J:Z

    iget-object v6, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A06:LX/06Kf;

    sget-object v4, LX/06Kf;->A06:LX/06Kf;

    if-ne v6, v4, :cond_18

    sget-object v14, Lcom/instagram/api/schemas/GiphyRequestSurface;->A05:Lcom/instagram/api/schemas/GiphyRequestSurface;

    :goto_0
    iget-object v4, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A08:Ljava/lang/String;

    move-object/from16 v22, v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v10

    :goto_2
    iget-object v4, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A05:LX/0lmq;

    move-object/from16 v42, v4

    iget-object v4, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0C:Ljava/lang/String;

    move-object/from16 v18, v4

    const-string v21, "initialSearchTerm"

    if-nez v4, :cond_2

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v20, v4

    sget-object v4, LX/06Fs;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8102f1001a0b1aL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v4, 0x81063600081e58L

    invoke-static {v15, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    new-instance v4, LX/0aK7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aK7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v26

    iput-object v5, v4, LX/0aK7;->A01:Landroid/content/Context;

    iput-object v14, v4, LX/0aK7;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-boolean v8, v4, LX/0aK7;->A0A:Z

    move/from16 v5, v23

    iput-boolean v5, v4, LX/0aK7;->A0C:Z

    iput-boolean v9, v4, LX/0aK7;->A0B:Z

    iput-boolean v0, v4, LX/0aK7;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0aK7;->A0D:Z

    iput-boolean v11, v4, LX/0aK7;->A0F:Z

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0aK7;->A0G:Z

    iput-boolean v13, v4, LX/0aK7;->A09:Z

    iput-boolean v7, v4, LX/0aK7;->A0H:Z

    iput-object v6, v4, LX/0aK7;->A05:LX/06Kf;

    const/4 v0, 0x3

    if-eqz v15, :cond_3

    const/4 v0, 0x4

    :cond_3
    iput v0, v4, LX/0aK7;->A00:I

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0aPf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0aPf;->A00:Ljava/util/List;

    iput-object v0, v5, LX/0aPf;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0aK7;->A04:LX/0aPf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0aK7;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0aK7;->A07:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0aK7;->A08:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v5, 0x16

    move-object/from16 v0, v42

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x1a

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0ekn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v27

    iput-object v5, v0, LX/0ekn;->A0I:LX/0Nbn;

    move-object/from16 v5, v26

    iput-object v5, v0, LX/0ekn;->A03:Landroid/content/Context;

    move-object/from16 v5, v25

    iput-object v5, v0, LX/0ekn;->A0F:LX/0C6e;

    iput-object v12, v0, LX/0ekn;->A0J:LX/0a3Z;

    iput-boolean v8, v0, LX/0ekn;->A0k:Z

    iput-boolean v11, v0, LX/0ekn;->A0n:Z

    iput-object v14, v0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-object v6, v0, LX/0ekn;->A0Z:LX/06Kf;

    move-object/from16 v5, v22

    iput-object v5, v0, LX/0ekn;->A0d:Ljava/lang/String;

    iput-object v10, v0, LX/0ekn;->A0c:LX/02wS;

    iput-boolean v7, v0, LX/0ekn;->A0q:Z

    iput-object v4, v0, LX/0ekn;->A0L:LX/0aK7;

    move-object/from16 v4, v20

    iput-object v4, v0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/0ekn;->A0V:LX/0eaj;

    const/4 v7, 0x3

    if-eqz v15, :cond_4

    const/4 v7, 0x4

    :cond_4
    iput v7, v0, LX/0ekn;->A00:I

    const/16 v4, 0x1e

    new-instance v10, LX/0lbj;

    invoke-direct {v10, v0, v4}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x23

    invoke-static {v0, v4}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v4

    new-instance v5, LX/0YDN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0YDN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0YDN;->A04:LX/1aXn;

    iput-object v4, v5, LX/0YDN;->A03:Lkotlin/jvm/functions/Function1;

    const v11, 0x58019

    invoke-static {v3, v11}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    iput-object v4, v5, LX/0YDN;->A00:LX/0aHi;

    sget-object v4, LX/0G2N;->A03:LX/0G2N;

    iput-object v4, v5, LX/0YDN;->A02:LX/0G2N;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0ekn;->A0R:LX/0YDN;

    const/16 v13, 0x22

    invoke-static {v0, v13}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v10

    const/16 v5, 0x26

    new-instance v4, LX/0kbu;

    invoke-direct {v4, v0, v5}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0YB9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0YB9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0YB9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0YB9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v11}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    iput-object v4, v5, LX/0YB9;->A00:LX/0aHi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0ekn;->A0U:LX/0YB9;

    sget-object v53, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x2

    new-instance v10, LX/0enk;

    invoke-direct {v10, v0, v12}, LX/0enk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810c51000b4658L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_17

    move-object/from16 v54, v28

    :goto_3
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_16

    move-object/from16 v55, v28

    :goto_4
    if-eqz v20, :cond_15

    move-object/from16 v4, v20

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_5
    new-instance v4, LX/0amS;

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v10

    move-object/from16 v56, v5

    move/from16 v57, v1

    invoke-direct/range {v50 .. v57}, LX/0amS;-><init>(Lcom/instagram/common/session/UserSession;LX/0lph;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0ekn;->A0T:LX/0amS;

    const/16 v4, 0x332

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v37

    new-instance v10, LX/0qqm;

    invoke-direct {v10, v0, v1}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x25

    new-instance v5, LX/0kbu;

    invoke-direct {v5, v0, v4}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    sget-object v31, LX/0XJx;->A03:LX/0XJx;

    new-instance v4, LX/0b1z;

    move-object/from16 v30, v4

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v18

    move-object/from16 v38, v5

    move-object/from16 v39, v10

    invoke-direct/range {v30 .. v39}, LX/0b1z;-><init>(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v4, v0, LX/0ekn;->A0Q:LX/0b1z;

    const/16 v18, 0x0

    if-nez v24, :cond_5

    move-object/from16 v4, v42

    instance-of v5, v4, LX/0XNg;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, v0, LX/0ekn;->A0o:Z

    new-instance v5, LX/0YHy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v40

    iput-boolean v4, v5, LX/0YHy;->A02:Z

    iput-boolean v8, v5, LX/0YHy;->A01:Z

    iput-object v14, v5, LX/0YHy;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0ekn;->A0N:LX/0YHy;

    if-nez v6, :cond_14

    sget-object v35, LX/06Kf;->A0R:LX/06Kf;

    :goto_6
    new-instance v4, LX/0aII;

    move-object/from16 v30, v4

    move-object/from16 v31, v26

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v22

    invoke-direct/range {v30 .. v37}, LX/0aII;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lsj;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iput-object v4, v0, LX/0ekn;->A0K:LX/0aII;

    const/16 v4, 0x1e

    if-eqz v15, :cond_7

    const/16 v4, 0x28

    :cond_7
    iput v4, v0, LX/0ekn;->A01:I

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object/from16 v4, v26

    invoke-direct {v8, v4, v7, v9, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v8, v0, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    const/16 v11, 0x16

    new-instance v4, LX/0U14;

    invoke-direct {v4, v0, v11}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v0, LX/0ekn;->A0h:LX/0VUU;

    sget-object v4, LX/0Wp8;->A03:LX/0Wp8;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, LX/0ekn;->A0e:Ljava/util/Set;

    const/16 v5, 0x15

    new-instance v4, LX/0U14;

    invoke-direct {v4, v0, v5}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v0, LX/0ekn;->A0f:LX/0VUU;

    const/16 v5, 0x71

    new-instance v4, LX/0S89;

    invoke-direct {v4, v0, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v0, LX/0ekn;->A0g:LX/0VUU;

    const-class v5, LX/0ean;

    const/16 v4, 0x336

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    invoke-static {v3, v5, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ean;

    iput-object v4, v0, LX/0ekn;->A0W:LX/0ean;

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v44, LX/02jc;->A00:LX/02jc;

    sget-object v4, LX/06Kf;->A0C:LX/06Kf;

    const/16 v48, 0x0

    if-eq v6, v4, :cond_c

    invoke-static {v6}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v17

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    if-eqz v17, :cond_12

    invoke-static {v5}, LX/0ZZn;->A00(LX/02po;)Z

    move-result v16

    :cond_8
    :goto_7
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v11, :cond_c

    if-eq v4, v1, :cond_a

    if-eq v4, v12, :cond_a

    :cond_9
    if-eqz v17, :cond_c

    :cond_a
    if-nez v16, :cond_c

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8108a30040315bL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8108a3004c3161L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8108a30044315dL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/16 v48, 0x1

    :cond_c
    move-object/from16 v4, v42

    instance-of v4, v4, LX/0XNg;

    if-eqz v4, :cond_11

    sget-object v39, LX/018H;->A00:LX/018H;

    new-instance v32, LX/0aqY;

    move-object/from16 v35, v32

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v19

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v35 .. v41}, LX/0aqY;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0YdY;Ljava/util/List;Ljava/util/Set;ZZ)V

    :goto_8
    invoke-static/range {v20 .. v20}, LX/0ZWz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v52

    sget-object v45, LX/018H;->A00:LX/018H;

    new-instance v4, LX/0bcd;

    move-object/from16 v30, v4

    move-object/from16 v31, v28

    move-object/from16 v33, v42

    move-object/from16 v35, v28

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    invoke-direct/range {v30 .. v52}, LX/0bcd;-><init>(LX/0YnE;LX/0aqY;LX/0lmq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZZ)V

    iput-object v4, v0, LX/0ekn;->A0X:LX/0bcd;

    new-instance v7, LX/0aLK;

    invoke-direct {v7, v0}, LX/0aLK;-><init>(LX/0ekn;)V

    iput-object v7, v0, LX/0ekn;->A0M:LX/0aLK;

    new-instance v10, LX/0enk;

    invoke-direct {v10, v0, v9}, LX/0enk;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0ekn;->A0P:LX/0lph;

    iget-object v6, v0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ekn;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_9
    new-instance v4, LX/0amS;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move-object/from16 v33, v53

    move-object/from16 v34, v28

    move-object/from16 v36, v5

    move/from16 v37, v9

    invoke-direct/range {v30 .. v37}, LX/0amS;-><init>(Lcom/instagram/common/session/UserSession;LX/0lph;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0ekn;->A0S:LX/0amS;

    if-eqz v23, :cond_d

    invoke-static {v0}, LX/0ekn;->A0J(LX/0ekn;)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v18, 0x1

    :cond_d
    sget-object v6, LX/0b3m;->A00:LX/0b3m;

    iget-object v5, v0, LX/0ekn;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ekn;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v6, v4, v5}, LX/0b3m;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    sget-object v4, LX/0WpG;->A07:LX/0WpG;

    filled-new-array {v4}, [LX/0WpG;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_a
    if-eqz v18, :cond_e

    sget-object v4, LX/0WpG;->A04:LX/0WpG;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v5, LX/0Vh3;

    invoke-direct {v5, v14, v3, v6}, LX/0Vh3;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v4, LX/0erp;

    invoke-direct {v4, v7, v5, v9}, LX/0erp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0aPg;

    invoke-direct {v3, v4, v5}, LX/0aPg;-><init>(LX/0rpK;LX/0lpo;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0Vh6;

    invoke-direct {v3, v2, v4, v9}, LX/0b0z;-><init>(LX/0Myb;Ljava/util/List;Z)V

    iput-object v3, v0, LX/0ekn;->A0Y:LX/0b0z;

    const/4 v4, 0x5

    new-instance v3, LX/0F86;

    invoke-direct {v3, v0, v4}, LX/0F86;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    new-instance v4, LX/0ebl;

    invoke-direct {v4, v0, v15}, LX/0ebl;-><init>(LX/0ekn;Z)V

    move-object/from16 v3, v27

    invoke-interface {v3, v4}, LX/0Nbn;->HRN(LX/0EA7;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    iget-object v3, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0B:LX/05Mn;

    iput-object v3, v0, LX/0ekn;->A0a:LX/05Mn;

    iget-object v0, v0, LX/0ekn;->A0K:LX/0aII;

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-direct {v2}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01()V

    iget-object v4, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A04:LX/0ekn;

    if-eqz v4, :cond_1a

    iget-object v3, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_19

    invoke-static/range {v21 .. v21}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_11
    move-object/from16 v32, v28

    goto/16 :goto_8

    :cond_12
    const/16 v16, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/02po;->A02:LX/0Nbz;

    const-string v4, "direct_drag_and_drop_stickers_nux_banner_dismissed"

    invoke-interface {v7, v4, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "direct_drag_and_drop_sticker_nux_banner_seen_count"

    invoke-interface {v7, v4, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v7, v5, LX/02po;->A01:LX/0tym;

    const-wide v4, 0x8208a3006812faL

    invoke-static {v7, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    if-lt v10, v4, :cond_8

    :cond_13
    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v35, v6

    goto/16 :goto_6

    :cond_15
    move-object/from16 v5, v28

    goto/16 :goto_5

    :cond_16
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x8206b700140f1eL

    invoke-static {v11, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    goto/16 :goto_4

    :cond_17
    const-wide/32 v16, 0x36ee80

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_3

    :cond_18
    sget-object v14, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    goto/16 :goto_0

    :cond_19
    iget-object v0, v4, LX/0ekn;->A0I:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v4, v3, v9}, LX/0ekn;->A0D(LX/0ekn;Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A06:LX/06Kf;

    sget-object v0, LX/06Kf;->A0N:LX/06Kf;

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A01:LX/0aMA;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0aMA;->A00()V

    :cond_1b
    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    new-instance v1, LX/0kbd;

    move-object/from16 v0, v28

    invoke-direct {v1, v2, v0, v13}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01HS;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    const/16 v4, 0x32

    new-instance v3, LX/0D8G;

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-direct {v3, v1, v2, v0, v4}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1c
    return-void
.end method
