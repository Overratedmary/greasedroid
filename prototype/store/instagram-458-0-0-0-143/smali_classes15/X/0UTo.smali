.class public abstract LX/0UTo;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerGridFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/087p;

.field public A05:LX/01FW;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0Nbn;

.field public A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/02bQ;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:Landroid/view/View$OnTouchListener;

.field public final A0N:LX/0aH6;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A0R:LX/0VUU;

    new-instance v0, LX/0aH6;

    invoke-direct {v0}, LX/0aH6;-><init>()V

    iput-object v0, p0, LX/0UTo;->A0N:LX/0aH6;

    const/4 v5, 0x1

    new-instance v0, LX/0qbn;

    invoke-direct {v0, p0, v5}, LX/0qbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A0P:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0ldj;

    invoke-direct {v0, p0, v1}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UTo;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v4, LX/0qby;

    invoke-direct {v4, p0, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F5h;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A0S:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v4, LX/0qby;

    invoke-direct {v4, p0, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9b

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Gyi;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A0O:LX/0VUU;

    iput-boolean v5, p0, LX/0UTo;->A0L:Z

    sget-object v0, LX/0ZrU;->A00:LX/02bR;

    iput-object v0, p0, LX/0UTo;->A0C:LX/02bQ;

    const/4 v1, 0x3

    iput v1, p0, LX/0UTo;->A00:I

    iput-boolean v5, p0, LX/0UTo;->A0E:Z

    sget-object v0, LX/0bpN;->A00:LX/0bpN;

    iput-object v0, p0, LX/0UTo;->A0M:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A0Q:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0VUU;)LX/0tym;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Fs;

    iget-object p0, p0, LX/06Fs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method private final A01(LX/0XQo;LX/0YGn;Ljava/util/List;Ljava/util/List;)LX/02bR;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v7, p2

    invoke-virtual {v4}, LX/0UTo;->A07()LX/087p;

    move-result-object v3

    iget-object v9, v4, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v9}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bc000b5f67L

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bc000d5f69L

    goto :goto_0

    :cond_0
    :pswitch_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bc000c5f68L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    instance-of v11, v7, LX/0eH3;

    const/4 v8, 0x0

    if-eqz v11, :cond_1

    move-object v1, v7

    check-cast v1, LX/0eH3;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0eH3;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-static {v9}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810876000e2fd2L    # 4.065225427908807E-152

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    move-object v2, v4

    instance-of v1, v4, LX/0UMI;

    if-eqz v1, :cond_11

    check-cast v2, LX/0UMI;

    iget-boolean v10, v2, LX/0UMI;->A02:Z

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81037700020e20L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v2, v4, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    iget-object v1, v1, LX/0Gyi;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Wpd;

    move-object/from16 v13, p1

    if-eqz p1, :cond_5

    iget-boolean v1, v4, LX/0UTo;->A0E:Z

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    iget-object v1, v1, LX/0Gyi;->A08:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    move-object v8, v14

    :cond_7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v9}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81087600102fd4L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v0, :cond_a

    sget-object v0, LX/0dix;->A00:LX/0dix;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p2, :cond_b

    instance-of v0, v7, LX/0UND;

    if-eqz v0, :cond_e

    sget-object v0, LX/0djM;->A00:LX/0djM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0djN;->A00:LX/0djN;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v10, :cond_c

    new-instance v7, LX/0dip;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0dip;->A00:Ljava/lang/Integer;

    iput-boolean v5, v7, LX/0dip;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p1, :cond_d

    if-eqz v8, :cond_d

    new-instance v3, LX/0diq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0diq;->A01:LX/0XQo;

    iput-object v8, v3, LX/0diq;->A00:LX/0Wpd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v18, :cond_12

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    if-eqz v11, :cond_10

    sget-object v0, LX/0djM;->A00:LX/0djM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v7, LX/0eH3;

    iget-object v11, v7, LX/0eH3;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_16

    check-cast v14, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v14}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "quest:"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v7, LX/0jip;->A00:LX/0jip;

    invoke-virtual {v1, v0, v9, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v6, :cond_f

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "#"

    invoke-static {v0, v7, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, LX/0YNb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v15, v9, LX/0YNb;->A00:I

    iput v7, v9, LX/0YNb;->A01:I

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0dis;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dis;->A02:Ljava/lang/String;

    iput-object v14, v7, LX/0dis;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-object v9, v7, LX/0dis;->A00:LX/0YNb;

    iput-boolean v12, v7, LX/0dis;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_5

    :cond_10
    instance-of v0, v7, LX/0eFH;

    if-eqz v0, :cond_17

    sget-object v0, LX/0djM;->A00:LX/0djM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0diz;->A00:LX/0diz;

    goto/16 :goto_3

    :cond_11
    iget-boolean v10, v4, LX/0UTo;->A0F:Z

    goto/16 :goto_2

    :cond_12
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_13
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_16

    check-cast v8, LX/075q;

    invoke-static {v8}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sticker:"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0jip;->A00:LX/0jip;

    invoke-virtual {v1, v9, v3, v0}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_14

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "#"

    invoke-static {v0, v3, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :cond_14
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0YNb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0YNb;->A00:I

    iput v0, v5, LX/0YNb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/0diw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0diw;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0diw;->A01:LX/075q;

    iput-object v5, v3, LX/0diw;->A00:LX/0YNb;

    iput-boolean v0, v3, LX/0diw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_6

    :cond_15
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-virtual {v4}, LX/0UTo;->A09()LX/01FW;

    move-result-object v2

    iget-object v0, v4, LX/0UTo;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YJo;

    invoke-virtual {v0, v3}, LX/0YJo;->A00(Ljava/util/List;)LX/02Kc;

    move-result-object v1

    new-instance v0, LX/0jom;

    invoke-direct {v0, v4}, LX/0jom;-><init>(LX/0UTo;)V

    invoke-virtual {v2, v1, v0}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    invoke-virtual {v4}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A04:LX/0rNh;

    iget v1, v0, LX/0F5h;->A00:I

    const-string v0, "stickers_rendered"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/0UTo;)V
    .locals 3

    iget-boolean v0, p0, LX/0UTo;->A0L:Z

    const/16 v2, 0x8

    iget-object v1, p0, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const v0, 0x22556491

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UTo;->A08:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    const v0, 0x53d8a777

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0UTo;Z)V
    .locals 3

    const-string v2, "loadingSpinner"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0UTo;->A09()LX/01FW;

    move-result-object v1

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, p0, LX/0UTo;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UTo;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    return-void
.end method


# virtual methods
.method public A04()LX/06Ok;
    .locals 10

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget v1, p0, LX/0UTo;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x7f070039

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    const v0, 0x7f070060

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const v0, 0x7f070039

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    :goto_0
    iget v2, p0, LX/0UTo;->A00:I

    move-object v1, p0

    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UMI;

    iget-boolean v9, v1, LX/0UMI;->A02:Z

    :goto_1
    const/4 v5, 0x0

    new-instance v4, LX/0WNo;

    invoke-direct/range {v4 .. v9}, LX/0V7H;-><init>(ZIIII)V

    iput-object v3, v4, LX/0WNo;->A01:Landroid/content/res/Resources;

    iput v2, v4, LX/0WNo;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-boolean v9, p0, LX/0UTo;->A0F:Z

    goto :goto_1

    :cond_1
    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_0
.end method

.method public final A05()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerGridRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/087n;
    .locals 5

    instance-of v0, p0, LX/0UML;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0UML;

    iget-object v1, v4, LX/0UML;->A01:LX/06Kf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06Kf;->A0L:LX/06Kf;

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/0UML;->A0C:LX/0VUU;

    invoke-static {v3}, LX/0UTo;->A00(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104180001111cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0UTo;->A00(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104700000129fL    # 3.0291859992125353E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/0UML;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fs;

    invoke-virtual {v0}, LX/06Fs;->A00()Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0UMJ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0UMJ;

    iget-object v0, v0, LX/0UMJ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, LX/087n;->A0B:LX/087n;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0UMI;

    iget-object v0, v0, LX/0UMI;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102540004084bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0UMK;

    iget-object v0, v0, LX/0UMK;->A07:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104d00000159aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    sget-object v0, LX/087n;->A0I:LX/087n;

    return-object v0
.end method

.method public final A07()LX/087p;
    .locals 1

    instance-of v0, p0, LX/0UMJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UMJ;

    iget-object v0, v0, LX/0UMJ;->A00:LX/087p;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0UMI;

    iget-object v0, v0, LX/0UMI;->A00:LX/087p;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0UTo;->A04:LX/087p;

    if-nez v0, :cond_0

    const-string v0, "stickerTraySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()LX/0F5h;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5h;

    return-object v0
.end method

.method public final A09()LX/01FW;
    .locals 1

    iget-object v0, p0, LX/0UTo;->A05:LX/01FW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0A()LX/0YKt;
    .locals 7

    iget-object v0, p0, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v5

    invoke-virtual {p0}, LX/0UTo;->A06()LX/087n;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0xd09801a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "AvatarStickerSearchRepository"

    new-instance v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A00:LX/087p;

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0aFi;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WMg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WMg;->A01:LX/087p;

    iput-object v4, v1, LX/0WMg;->A00:LX/087n;

    iput-object v3, v1, LX/0WMg;->A03:Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    iput-object v2, v1, LX/0WMg;->A04:LX/021X;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0UML;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UML;

    iget-object v0, v0, LX/0UML;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UMJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UMJ;

    iget-object v0, v0, LX/0UMJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0UMI;

    iget-object v0, v0, LX/0UMI;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0UMK;

    iget-object v0, v0, LX/0UMK;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0UMJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UMJ;

    iget-object v0, v0, LX/0UMJ;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UMI;

    iget-object v0, v0, LX/0UMI;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0UML;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0UML;

    iget-object v0, v0, LX/0UML;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0UMK;

    iget-object v0, v0, LX/0UMK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()V
    .locals 5

    instance-of v0, p0, LX/0UMK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UMK;

    iget-object v1, v0, LX/0UMK;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0GzR;

    invoke-direct {v4, v0}, LX/0GzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0a2g;->A00(LX/0VUU;)LX/0XRL;

    move-result-object v1

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "ig_comments"

    const-string v0, "ig_comments_avatar_sticker_sheet"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0GzR;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 31

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0UML;

    if-eqz v0, :cond_b

    move-object v3, v6

    check-cast v3, LX/0UML;

    iget-object v0, v3, LX/0UML;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Y7A;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, v10, LX/0Y7A;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v10, LX/0Y7A;->A03:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    iget v0, v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;->A00:I

    const/4 v9, -0x1

    const/4 v8, 0x0

    if-eq v0, v9, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    neg-int v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    neg-int v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v10, LX/0Y7A;->A02:LX/01FW;

    invoke-virtual {v5}, LX/06Og;->getItemCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    iget-object v1, v5, LX/01FW;->A07:LX/01FZ;

    invoke-virtual {v5, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v0

    instance-of v0, v0, LX/0VSo;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0Y7A;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v14, :cond_0

    filled-new-array {v9, v9}, [I

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v1, v8

    const/4 v0, 0x1

    aget v12, v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v13

    aget v1, v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13, v12, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.avatars.stickergrid.model.AvatarStickerItemViewModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaf;

    iget-object v0, v3, LX/0UML;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YIj;

    iget-object v0, v3, LX/0UML;->A0G:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0eaf;->A01:LX/075q;

    iget-object v6, v1, LX/0eaf;->A00:LX/0YNb;

    iget-object v1, v3, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    const-string v20, ""

    :cond_5
    const/16 v5, 0x2d

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-boolean v1, v7, LX/0YIj;->A03:Z

    if-nez v1, :cond_3

    iget-object v4, v7, LX/0YIj;->A00:LX/087p;

    invoke-static {v4}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v1

    iget-object v13, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0LD6;

    iget-object v14, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/0LD7;

    iget-object v12, v7, LX/0YIj;->A01:LX/097U;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v8, v0, LX/075q;->A0k:Ljava/lang/String;

    iget v1, v6, LX/0YNb;->A00:I

    div-int v7, v1, v5

    move v10, v7

    xor-int/lit8 v9, v1, 0x2d

    if-gez v9, :cond_6

    mul-int/lit8 v5, v7, 0x2d

    if-eq v5, v1, :cond_6

    add-int/lit8 v7, v7, -0x1

    :cond_6
    add-int/lit8 v22, v7, 0x1

    iget v5, v6, LX/0YNb;->A01:I

    invoke-static {v5}, LX/0BTa;->A01(I)I

    move-result v23

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v6, :cond_9

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    if-gez v9, :cond_7

    mul-int/lit8 v6, v10, 0x2d

    if-eq v6, v1, :cond_7

    add-int/lit8 v10, v10, -0x1

    :cond_7
    mul-int/lit8 v6, v10, 0x2d

    sub-int v25, v1, v6

    invoke-static {v4}, LX/097U;->A00(LX/087p;)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v0, LX/075q;->A0l:Ljava/lang/String;

    const/16 v27, 0x0

    iget v0, v0, LX/075q;->A0C:I

    if-lt v0, v2, :cond_8

    const/16 v27, 0x1

    :cond_8
    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move/from16 v24, v1

    move/from16 v26, v5

    invoke-virtual/range {v12 .. v27}, LX/097U;->A05(LX/0LD6;LX/0LD7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    goto/16 :goto_2

    :cond_9
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget-object v0, v6, LX/0UTo;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0UTo;->A05:LX/01FW;

    if-eqz v0, :cond_13

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, LX/0UTo;->A09()LX/01FW;

    move-result-object v0

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, LX/0UTo;->A09()LX/01FW;

    move-result-object v0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v8

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_13

    invoke-virtual {v6}, LX/0UTo;->A09()LX/01FW;

    move-result-object v0

    iget-object v1, v0, LX/01FW;->A07:LX/01FZ;

    invoke-virtual {v0, v4}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v0

    instance-of v0, v0, LX/0VSo;

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_10

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aIk;

    instance-of v0, v9, LX/0eaf;

    if-eqz v0, :cond_10

    check-cast v9, LX/0eaf;

    iget-boolean v0, v9, LX/0eaf;->A07:Z

    if-nez v0, :cond_10

    invoke-virtual {v6}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v10, :cond_10

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v7, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    aget v1, v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0eaf;->A01:LX/075q;

    iget-object v2, v9, LX/0eaf;->A00:LX/0YNb;

    invoke-virtual {v6}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v1

    iget-object v14, v1, LX/0F5h;->A09:LX/097U;

    invoke-virtual {v6}, LX/0UTo;->A0B()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v6, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    iget v3, v2, LX/0YNb;->A00:I

    iget v13, v2, LX/0YNb;->A01:I

    invoke-virtual {v6}, LX/0UTo;->A07()LX/087p;

    move-result-object v17

    iget-object v1, v6, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v23

    :cond_c
    const/16 v9, 0x2d

    const/4 v7, 0x2

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LD6;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LD7;

    iget-object v12, v0, LX/075q;->A0k:Ljava/lang/String;

    div-int v10, v3, v9

    move/from16 v16, v10

    xor-int/lit8 v15, v3, 0x2d

    if-gez v15, :cond_d

    mul-int/lit8 v9, v10, 0x2d

    if-eq v9, v3, :cond_d

    add-int/lit8 v10, v10, -0x1

    :cond_d
    add-int/lit8 v25, v10, 0x1

    invoke-static {v13}, LX/0BTa;->A01(I)I

    move-result v26

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v10, v9, :cond_11

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    if-gez v15, :cond_e

    mul-int/lit8 v9, v16, 0x2d

    if-eq v9, v3, :cond_e

    add-int/lit8 v16, v16, -0x1

    :cond_e
    mul-int/lit8 v9, v16, 0x2d

    sub-int v28, v3, v9

    invoke-static/range {v17 .. v17}, LX/097U;->A00(LX/087p;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v9, v0, LX/075q;->A0l:Ljava/lang/String;

    iget v0, v0, LX/075q;->A0C:I

    const/16 v30, 0x0

    if-lt v0, v7, :cond_f

    const/16 v30, 0x1

    :cond_f
    move-object/from16 v22, v12

    move-object/from16 v24, v9

    move/from16 v27, v3

    move/from16 v29, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object v15, v14

    invoke-virtual/range {v15 .. v30}, LX/097U;->A05(LX/0LD6;LX/0LD7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_11
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-boolean v0, p0, LX/0UTo;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1C()V

    invoke-virtual {v0}, LX/0F5h;->A1A()V

    return-void
.end method

.method public final A0G()V
    .locals 1

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1C()V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0K:LX/0YKt;

    invoke-virtual {v0}, LX/0YKt;->A01()V

    return-void
.end method

.method public final A0H()V
    .locals 2

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1C()V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0K:LX/0YKt;

    invoke-virtual {v0}, LX/0YKt;->A01()V

    sget-object v0, LX/0ZrU;->A00:LX/02bR;

    iput-object v0, p0, LX/0UTo;->A0C:LX/02bQ;

    iget-object v0, p0, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0F5h;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public A0I(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3, p4, p5}, LX/0UTo;->A01(LX/0XQo;LX/0YGn;Ljava/util/List;Ljava/util/List;)LX/02bR;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A0C:LX/02bQ;

    return-void
.end method

.method public A0J(LX/01FV;)V
    .locals 9

    iget-object v6, p0, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p0, LX/0UTo;->A0N:LX/0aH6;

    const/4 v7, 0x0

    new-instance v0, LX/06Fs;

    invoke-direct {v0, v3}, LX/06Fs;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0VSo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VSo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0VSo;->A02:LX/06Fs;

    iput-object v1, v2, LX/0VSo;->A00:LX/0aH6;

    const/16 v1, 0x9c

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v2, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0VSo;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v1, p0

    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_6

    check-cast v1, LX/0UMI;

    iget-boolean v0, v1, LX/0UMI;->A02:Z

    :goto_0
    if-eqz v0, :cond_0

    sget-object v2, LX/0Wj3;->A03:LX/0Wj3;

    const/4 v1, 0x2

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0r;

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Wj3;->A04:LX/0Wj3;

    const/16 v1, 0x11

    new-instance v0, LX/0kbu;

    invoke-direct {v0, p0, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    instance-of v0, p0, LX/0UML;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UML;

    iget-object v0, v1, LX/0UML;->A02:LX/05Mn;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, LX/05Mn;->A0C:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f040e8d

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0lds;

    invoke-direct {v0, p0, v1}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VTj;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0VTj;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VTj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/01FV;->A00(LX/0JcS;)V

    :cond_2
    iget-boolean v0, p0, LX/0UTo;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v1

    sget-object v0, LX/087p;->A0A:LX/087p;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v1

    sget-object v0, LX/087p;->A07:LX/087p;

    if-eq v1, v0, :cond_4

    invoke-static {p0}, LX/0BSC;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v8

    move-object v5, v7

    move-object v4, v7

    :goto_2
    const/16 v0, 0x1b

    new-instance v3, LX/0qby;

    invoke-direct {v3, p0, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0qby;

    invoke-direct {v2, p0, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0SR4;

    invoke-direct {v0, p0, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0VRL;->A00:I

    iput-object v5, v1, LX/0VRL;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0VRL;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0VRL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VRL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VRL;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/01FV;->A00(LX/0JcS;)V

    :cond_3
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/0kbu;

    invoke-direct {v3, p0, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0qbn;

    invoke-direct {v0, p0, v1}, LX/0qbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0VQo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0VQo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0VQo;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0VQo;->A00:LX/087p;

    iput-object v3, v2, LX/0VQo;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0VQo;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Flb;

    invoke-direct {v0, v1}, LX/0Flb;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0VQo;->A01:LX/0Flb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0VUM;

    invoke-direct {v0, v7}, LX/0VUM;-><init>(LX/0lkp;)V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0RQy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0VSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/01FV;->A00(LX/0JcS;)V

    return-void

    :cond_4
    const v8, 0x7f0600aa

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0600c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0UTo;->A0F:Z

    goto/16 :goto_0
.end method

.method public final A0K(Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p0, LX/0UMJ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0UMJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A09:LX/097U;

    iget-object v0, v1, LX/0UMJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, p2}, LX/097U;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0UMJ;

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    check-cast v1, LX/0UMJ;

    sget-object v2, LX/0Zut;->A01:LX/0aOI;

    iget-object v0, v1, LX/0UMJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0UMJ;->A01:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string v8, "ig_stories_creation_avatar_sticker_sheet"

    :goto_0
    const/16 v0, 0x8

    :goto_1
    new-instance v5, LX/0dik;

    invoke-direct {v5, v1, v0}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v2 .. v12}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v8, "mux_banner"

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0UMI;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/0UMI;

    invoke-virtual {v6}, LX/0UTo;->A06()LX/087n;

    move-result-object v4

    sget-object v3, LX/087n;->A0G:LX/087n;

    iget-object v5, v6, LX/0UMI;->A07:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102540004084bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/087n;->A0E:LX/087n;

    :goto_2
    filled-new-array {v4, v3, v0}, [LX/087n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v10, LX/0Zut;->A01:LX/0aOI;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v15, v6, LX/0UMI;->A01:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string v16, "ig_music_search_avatar_toggle"

    :goto_3
    const/4 v0, 0x6

    new-instance v13, LX/0dik;

    invoke-direct {v13, v6, v0}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/087n;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0UMI;->A00:LX/087p;

    invoke-static {v2, v0, v1}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v16, "mux_banner"

    goto :goto_3

    :cond_4
    sget-object v0, LX/087n;->A0F:LX/087n;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0UML;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UML;

    sget-object v2, LX/0Zut;->A01:LX/0aOI;

    iget-object v0, v1, LX/0UML;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0UML;->A03:Ljava/lang/String;

    if-nez p1, :cond_6

    const-string v8, "ig_direct_thread_sticker_tray_from_grid"

    :goto_5
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_6
    const-string v8, "mux_banner"

    goto :goto_5

    :cond_7
    move-object v4, v1

    check-cast v4, LX/0UMK;

    sget-object v10, LX/0Zut;->A01:LX/0aOI;

    iget-object v1, v4, LX/0UMK;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v15, v4, LX/0UMK;->A02:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string v16, "ig_comments_avatar_sticker_sheet"

    :goto_6
    const/4 v0, 0x2

    new-instance v13, LX/0dik;

    invoke-direct {v13, v4, v0}, LX/0dik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/087p;->A04:LX/087p;

    invoke-virtual {v4}, LX/0UTo;->A06()LX/087n;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v20}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0GzR;

    invoke-direct {v2, v0}, LX/0GzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0a2g;->A00(LX/0VUU;)LX/0XRL;

    move-result-object v1

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "ig_comments"

    const-string v6, "ig_comments_avatar_sticker_sheet"

    invoke-virtual/range {v2 .. v7}, LX/0GzR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const-string v16, "mux_banner"

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v12

    const/16 v19, 0x1

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move/from16 v20, v19

    invoke-virtual/range {v10 .. v20}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public A0M(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v1, p1, v0}, LX/0UTo;->A01(LX/0XQo;LX/0YGn;Ljava/util/List;Ljava/util/List;)LX/02bR;

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x667a059b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e00d8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x11250571

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x4b1d8052    # 1.0322002E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, v0, LX/0F5h;->A04:LX/0rNh;

    iget v0, v0, LX/0F5h;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3A;

    const v0, 0x5401bf2

    invoke-static {v0}, LX/0bbD;->A00(I)V

    iget-object v1, v2, LX/0Y3A;->A02:LX/1aA8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iput-object v0, v2, LX/0Y3A;->A02:LX/1aA8;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0UTo;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kcA;->A00:LX/0kcA;

    const-class v0, LX/0a2f;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0a2f;->A00:Ljava/lang/String;

    :cond_2
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x643f3e66

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4db37a34

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UTo;->A0G:Z

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    const v0, 0x2c2ffede

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0UTo;->A0B()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0kcA;->A00:LX/0kcA;

    const-class v0, LX/0a2f;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2f;

    iput-object v3, v0, LX/0a2f;->A00:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b0453

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UTo;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b045e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x7f0b045c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0UTo;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b0455

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A06:LX/0Nbn;

    const v0, 0x7f0b045a

    invoke-static {p1, v0, v6}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A07:LX/0Nbn;

    const v0, 0x7f0b045f

    invoke-static {p1, v0, v6}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0UTo;->A08:LX/0Nbn;

    move-object v1, p0

    instance-of v0, p0, LX/0UMI;

    if-eqz v0, :cond_a

    check-cast v1, LX/0UMI;

    iget-boolean v2, v1, LX/0UMI;->A03:Z

    :goto_0
    const/16 v1, 0x8

    iget-object v0, p0, LX/0UTo;->A06:LX/0Nbn;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_9

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0UTo;->A06:LX/0Nbn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {p0}, LX/0UTo;->A02(LX/0UTo;)V

    const v0, 0x7f0b06a8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0UTo;->A0K:Z

    if-nez v0, :cond_1

    const/16 v4, 0x8

    :cond_1
    const v0, -0x1236324f

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0UTo;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_2
    instance-of v0, v5, LX/01oO;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    iget-boolean v0, p0, LX/0UTo;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3e

    invoke-static {v3, p0, v0}, LX/0bnZ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01tU;->A07(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13207e

    invoke-static {v1, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iget-boolean v1, p0, LX/0UTo;->A0D:Z

    const v0, 0x7f0b045d

    if-eqz v1, :cond_5

    const v0, 0x7f0b0454

    :cond_5
    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0UTo;->A01:Landroid/view/ViewStub;

    new-instance v0, LX/0mgF;

    invoke-direct {v0, p0, v6}, LX/0mgF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0UTo;->A0J(LX/01FV;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0UTo;->A05:LX/01FW;

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0UTo;->A09()LX/01FW;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/01pF;

    invoke-direct {v0}, LX/01pF;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/0UTo;->A00:I

    new-instance v1, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;

    invoke-direct {v1, v2, p0, v0}, Lcom/instagram/avatars/stickergrid/AvatarStickerGridFragment$setUpRecyclerView$1;-><init>(Landroid/content/Context;LX/0UTo;I)V

    iput-object v1, p0, LX/0UTo;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LX/0F85;

    invoke-direct {v0, p0}, LX/0F85;-><init>(LX/0UTo;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0UTo;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0UTo;->A04()LX/06Ok;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0UTo;->A0M:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, p0, LX/0UTo;->A00:I

    mul-int/lit8 v2, v0, 0x4

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0ezo;

    invoke-direct {v4, p0, v6}, LX/0ezo;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0JBy;

    invoke-direct {v5, v1, v0, v2}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    new-instance v2, LX/0JCA;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0JCA;-><init>(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)V

    invoke-virtual {p0}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-boolean v0, p0, LX/0UTo;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-static {v0, p0, v6}, LX/0fag;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Ljava/lang/Object;I)V

    :cond_6
    invoke-virtual {p0}, LX/0UTo;->A0F()V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0r;

    invoke-static {v0}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v5

    invoke-virtual {p0}, LX/0UTo;->A07()LX/087p;

    move-result-object v0

    new-instance v4, LX/0UNF;

    invoke-direct {v4, v0}, LX/0UNF;-><init>(LX/087p;)V

    iget v3, p0, LX/0UTo;->A00:I

    sget-object v0, LX/0UND;->A00:LX/0UND;

    iput-object v0, v5, LX/0F5h;->A0E:LX/0YGn;

    iget-object v1, v5, LX/0F5h;->A0X:LX/021X;

    sget-object v0, LX/0UMf;->A00:LX/0UMf;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0F5h;->A0W:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0kaa;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0kaa;-><init>(LX/0F5h;LX/0alK;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0F5h;->A0W:LX/01uh;

    :cond_7
    iget-boolean v0, p0, LX/0UTo;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v0, v0, LX/0Gyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    sget-object v0, LX/087n;->A0A:LX/087n;

    invoke-virtual {v1, v0}, LX/0Gyi;->A1B(LX/087n;)V

    :cond_8
    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_9
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v2, p0, LX/0UTo;->A0J:Z

    goto/16 :goto_0

    :cond_b
    const-string v0, "gridLayoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
