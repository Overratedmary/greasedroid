.class public final LX/0BPR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BPR;->$t:I

    iput-object p1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0BPR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v1, v0, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnW;

    iget-object v4, v1, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0mnW;->A0E:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0mnW;->A0S:LX/0Z41;

    invoke-virtual {v0}, LX/0Z41;->A03()LX/0cvR;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0N7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N7n;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0N7n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0N7n;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0N7n;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OjZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A11:LX/02pq;

    invoke-virtual {v2, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v1, LX/0OjZ;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Qht;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qht;->A00:LX/0OjZ;

    const/16 v0, 0x13

    new-instance v2, LX/15hy;

    invoke-direct {v2, v3, v0}, LX/15hy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Qht;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->Ewq()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A20:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-virtual {v0}, LX/01sB;->A0w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v2, v1, LX/05IF;->A0D:LX/0Jhj;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, LX/05IF;->A07()LX/05Mq;

    move-result-object v3

    iget-object v0, v1, LX/05IF;->A05:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    iget-object v7, v1, LX/05IF;->A07:LX/03kY;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4Q:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v5, v3, LX/05Mq;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v7, v2, LX/0Jhj;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v7}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v3, ""

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const v2, 0x7f136b43

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13524c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0K8r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0K8r;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0K8r;->A02:Ljava/lang/String;

    iput v6, v2, LX/0K8r;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07JM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07JM;->A03:Ljava/lang/String;

    iput v5, v1, LX/07JM;->A01:I

    iput v4, v1, LX/07JM;->A00:I

    iput-object v2, v1, LX/07JM;->A02:LX/0K8r;

    goto/16 :goto_5

    :cond_7
    invoke-static {v8, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v3, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f136b42

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GI;

    iget-object v0, v0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811459000f7261L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GI;

    iget-object v0, v0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811459000d725fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/05GI;

    invoke-direct {v0, v2, v1}, LX/05GI;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v1, LX/01MK;

    iget-object v8, v1, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    const/16 v0, 0x5b

    new-instance v6, LX/0U14;

    invoke-direct {v6, v1, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x7d0

    const-wide/32 v0, 0xea60

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Q8I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Q8I;->A04:LX/1aA8;

    iput-object v6, v3, LX/0Q8I;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v3, LX/0Q8I;->A01:J

    iput-wide v0, v3, LX/0Q8I;->A00:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0Q8I;->A02:Ljava/util/Map;

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v2, v0}, LX/02A1;->A0E(LX/0pSa;II)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v2, LX/02KS;

    iget-boolean v0, v2, LX/02KS;->A05:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/02KS;->A09:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/02KS;->A03()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v2, v0, LX/02KS;->A09:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f08089c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_b

    return-object v7

    :cond_b
    new-instance v1, LX/0C7S;

    invoke-direct {v1, v3}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1340a2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f1340a1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f1340a0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v7, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C7S;->A0O:Z

    invoke-virtual {v1}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v5

    const v0, 0x7f0b1e89

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_c

    return-object v7

    :cond_c
    const v0, 0x7f070013

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070029

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b1e35

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_d

    return-object v7

    :cond_d
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f070080

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f07005c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v1, 0x7f070011

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_e

    const v0, 0x7f070203

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_e
    return-object v5

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KS;

    iget-object v0, v0, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/08iM;->A00()V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155600127687L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v5

    sget-object v4, LX/02UJ;->A0C:LX/02UJ;

    sget-object v3, LX/02UJ;->A0B:LX/02UJ;

    sget-object v2, LX/02UJ;->A0D:LX/02UJ;

    sget-object v1, LX/02UJ;->A05:LX/02UJ;

    sget-object v0, LX/02UJ;->A04:LX/02UJ;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/02UJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02UG;->A01(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ZN;

    iget-object v0, v0, LX/03ZN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107900045d71L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T9e;

    iget-object v1, v0, LX/0T9e;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821218001a1f2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0mKD;->A02:LX/0mKD;

    return-object v0

    :cond_12
    sget-object v0, LX/0mKD;->A03:LX/0mKD;

    return-object v0

    :cond_13
    sget-object v0, LX/0mKD;->A04:LX/0mKD;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v1, LX/04VZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04VZ;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0N59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N59;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KW8;

    iget-object v0, v0, LX/0KW8;->A01:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KW8;

    iget-object v1, v0, LX/0KW8;->A02:LX/0JLG;

    instance-of v0, v1, LX/0IQq;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, v1, LX/0IQg;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_3

    :cond_15
    instance-of v0, v1, LX/0IQf;

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    goto :goto_3

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1d
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KW8;

    iget-object v0, v0, LX/0KW8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    const/4 v0, -0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KW8;

    iget v2, v0, LX/0KW8;->A00:I

    iget-object v1, v0, LX/0KW8;->A01:LX/08NB;

    iget v0, v1, LX/08NB;->A0B:I

    if-gt v2, v0, :cond_18

    iget v1, v1, LX/08NB;->A0C:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVO;

    iget-object v2, v0, LX/0HVO;->A01:Landroid/app/Activity;

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVL;

    iget-object v2, v0, LX/0HVL;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bd3;

    invoke-static {v0}, LX/0Bd3;->A04(LX/0Bd3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZv;

    iget-object v4, v0, LX/0HZv;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0HZv;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0JTj;

    invoke-direct {v1}, LX/0JTj;-><init>()V

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    invoke-static {v0}, LX/0Iyg;->A00(LX/0Iyg;)LX/0KDt;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dtq;

    iget-object v1, v0, LX/0Dtq;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Dtq;->A0L:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Itr;

    iget-object v1, v0, LX/0Itr;->A0G:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iuc;

    iget-object v0, v1, LX/0Iuc;->A00:LX/0Iwz;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Iwz;->A00()Z

    iget-object v0, v1, LX/0Iuc;->A00:LX/0Iwz;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Iwz;->A01()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Buv;

    iget-object v0, v0, LX/0Buv;->A0J:Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v0

    :pswitch_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget v0, v0, LX/0GLQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1V:LX/0Gi8;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1L:LX/07dm;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0OIJ;->A03:LX/06oj;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0OIJ;->A03:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7A()Z

    invoke-virtual {v0}, LX/06oj;->A7A()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1V:LX/0Gi8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Gi8;->A00:Z

    invoke-static {v1, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x336f9a59    # -7.5705656E7f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0XQR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXO;

    iget-object v1, v0, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_20

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0F2r;->setNextEnabledWithColor(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    sget-object v1, LX/0PN9;->A00:LX/0PN9;

    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8c;

    iget-object v0, v0, LX/0K8c;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0PN9;->A05(Landroid/content/Context;)LX/0BX7;

    move-result-object v0

    return-object v0

    :pswitch_35
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v1

    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_21

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0O9w;->A05(ZZ)LX/0W81;

    move-result-object v0

    return-object v0

    :pswitch_36
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    iget-object v1, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_22

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-boolean v1, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0O9w;->A05(ZZ)LX/0W81;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v1, LX/079m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/079m;->A00:LX/0C6e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/079m;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/079m;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/079m;->A03:Ljava/util/Set;

    :goto_4
    const/4 v0, 0x0

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089w;

    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v2, v0, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/089w;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0BPR;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    invoke-static {v0}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x81e4aa0

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E2j;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
