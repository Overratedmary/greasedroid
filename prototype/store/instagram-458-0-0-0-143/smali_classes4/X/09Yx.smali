.class public final LX/09Yx;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09Yx;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/05IF;

    const-string v5, "initialize(Lcom/instagram/common/util/SortedList;Lcom/instagram/direct/thread/feature/messagelist/message/loadmore/contract/LoadMoreUiState;Linstagram/features/direct/messagethread/DirectMessageThreadSortedListComparator;Linstagram/features/direct/messagethread/RecyclerViewSortedListCallback;)V"

    const-string v4, "initialize"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/03KT;

    const-string v5, "navigateToChannel(Lcom/instagram/profile/header/feature/bannersrow/banners/channel/domain/uicontract/BannerChannelPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToChannel"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p4

    iget v0, v1, LX/09Yx;->$t:I

    if-eqz v0, :cond_7

    check-cast v9, LX/09ZD;

    check-cast v5, LX/05Gu;

    check-cast v11, LX/05Ot;

    check-cast v3, LX/0Nfm;

    invoke-static {v9, v5, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05IF;

    iput-object v9, v4, LX/05IF;->A02:LX/09ZD;

    iput-object v11, v4, LX/05IF;->A0A:LX/05Ot;

    iput-object v3, v4, LX/05IF;->A0C:LX/0Nfm;

    iget-object v2, v4, LX/05IF;->A1J:LX/05KH;

    iput-object v5, v2, LX/05KH;->A00:LX/05Gu;

    invoke-static {v5, v2}, LX/05KH;->A00(LX/05Gu;LX/05KH;)Z

    move-result v1

    iput-boolean v1, v2, LX/05KH;->A01:Z

    iget-object v0, v2, LX/05KH;->A02:LX/05GN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05GN;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, v2, LX/05KH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v4, LX/05IF;->A1I:LX/05LI;

    iget-object v0, v3, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04WL;

    iget-object v0, v3, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09ZD;

    iget-object v4, v3, LX/05LI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02bL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/05LI;->A01:LX/03kY;

    new-instance v2, LX/05PH;

    invoke-direct {v2, v1, v4, v0}, LX/05PH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V

    iget-object v0, v3, LX/05LI;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/09ZD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/09ZD;->A01:I

    iget-object v1, v5, LX/09ZD;->A02:LX/05PI;

    if-nez v1, :cond_2

    iget-object v0, v5, LX/09ZD;->A03:LX/0Nai;

    new-instance v1, LX/05PI;

    invoke-direct {v1, v0}, LX/05PI;-><init>(LX/0Nai;)V

    iput-object v1, v5, LX/09ZD;->A02:LX/05PI;

    :cond_2
    iput-object v1, v5, LX/09ZD;->A03:LX/0Nai;

    iget-object v0, v1, LX/05PI;->A03:LX/0Nai;

    invoke-interface {v0}, LX/0Nai;->F7x()V

    iget-object v0, v3, LX/05LI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v5, v6, v0}, LX/05PH;->A0I(LX/09ZD;LX/04WL;Z)V

    invoke-virtual {v5}, LX/09ZD;->A06()V

    :cond_3
    const/16 v0, 0x9

    new-instance v1, LX/08eH;

    invoke-direct {v1, v4, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00wB;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wB;

    iget-object v0, v0, LX/00wB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081047b001b12ccL    # 4.061514467098979E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, v3, LX/05LI;->A01:LX/03kY;

    new-instance v1, LX/05PJ;

    invoke-direct {v1, v2, v4, v0}, LX/05PJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V

    iget-object v0, v3, LX/05LI;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05LI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    invoke-virtual {v1, v5, v0, v6}, LX/05PJ;->A01(LX/09ZD;LX/05Mq;LX/04WL;)V

    :cond_4
    iget v0, v6, LX/04WL;->A08:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105130002170eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/05LI;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0Jhj;

    invoke-direct {v0, v1}, LX/0Jhj;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05LI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, LX/05LI;->A00()V

    iget-object v0, v3, LX/05LI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05LI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    check-cast v9, LX/06Si;

    check-cast v5, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v5, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03KT;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v12, v2, LX/03KT;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_8
    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const v10, 0xde3845

    invoke-interface {v6, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-ne v0, v7, :cond_b

    if-nez v11, :cond_9

    invoke-static {v12}, LX/0376;->A00(Landroid/content/Context;)V

    goto :goto_0

    :cond_9
    iget-object v1, v2, LX/03KT;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v9

    new-instance v3, LX/0Sho;

    invoke-direct {v3, v4, v9, v0, v2}, LX/0Sho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x73142bce

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0c0o;->A0C:LX/0c0o;

    invoke-static {v0, v3, v1, v11, v8}, LX/0YVD;->A01(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;

    move-result-object v5

    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v3, v4

    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A18:Z

    if-ne v0, v7, :cond_a

    const/4 v1, 0x4

    new-instance v0, LX/0oag;

    invoke-direct {v0, v1, v9, v5, v2}, LX/0oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v4}, LX/02wS;->A0R()V

    goto :goto_0

    :cond_a
    invoke-virtual {v9, v12, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_0

    :cond_b
    invoke-interface {v6, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x350d0ab7

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    move-object v4, v1

    :cond_c
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x781fff6b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v19

    :cond_d
    iget-object v14, v2, LX/03KT;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x73142bce

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x59a3c890

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x67

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v2, LX/03KT;->A01:LX/0C6e;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0Bzq;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v4, v1

    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_10
    const v9, -0x59a3c890

    invoke-interface {v6, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v7, "s"

    const/16 v0, 0x67

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "st"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "cid"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03KT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0, v1, v5, v4}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_0

    :cond_11
    const/4 v10, 0x0

    goto :goto_2
.end method
