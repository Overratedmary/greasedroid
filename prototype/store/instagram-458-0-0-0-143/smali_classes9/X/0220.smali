.class public final LX/0220;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0220;->$t:I

    iput-object p1, p0, LX/0220;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0220;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0220;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBW;

    invoke-static {v0}, LX/0CBW;->A00(LX/0CBW;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0220;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0ntu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ntu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v2, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f133a55

    const-string v0, "cant_load_draft"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Puf;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/11ye;

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AZ2;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    const-string v4, "itas-android"

    const v3, 0x2f14e0fc

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x14031

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRp;

    invoke-static {v2, v0}, LX/0JRp;->A03(LX/08lS;LX/0JRp;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AZ2;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    const-string v4, "itas-android"

    const v3, 0x2f14e0fc

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v5, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x14031

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JRp;

    invoke-static {v2, v0}, LX/0JRp;->A03(LX/08lS;LX/0JRp;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v2, LX/00fz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gi;

    invoke-virtual {v0, v2}, LX/00gi;->A0v(LX/00fz;)V

    goto :goto_1

    :pswitch_7
    iget-object v3, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v3, LX/01En;

    invoke-static {v3}, LX/01En;->A01(LX/01En;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0AwH;

    invoke-direct {v1, v2, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01V0;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01V1;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/01V1;->A0B(Landroid/content/Context;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/01En;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/01En;->A0C(Landroid/view/View;LX/01En;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v2, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Puf;

    iget-object v0, v0, LX/01En;->A09:LX/11ye;

    goto :goto_2

    :pswitch_a
    iget-object v2, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Iv;

    iget-object v1, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/01Iv;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hd;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hb4;

    invoke-static {v0, v1}, LX/01Hd;->A0C(LX/0Hb4;LX/01Hd;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/08IP;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/08IP;->A0A(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/08QY;

    new-instance v0, LX/0FD7;

    invoke-direct {v0, v1}, LX/0FD7;-><init>(LX/08QY;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JIo;

    iget-object v2, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Puf;

    iget-object v0, v0, LX/0JIo;->A08:LX/11ye;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0zAH;->G5H(LX/0Puf;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04OA;->A0B:Ljava/lang/Integer;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0H(LX/04Cx;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLK;

    iget-object v0, v0, LX/0DLK;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0dco;->FU0(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FDF;

    invoke-direct {v0, v2, v1}, LX/0FDF;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2W:LX/02pq;

    const-class v0, LX/077Y;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v8

    iget-object v3, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82165200012321L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x82165200022322L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v6, v0

    sget-object v3, LX/02hf;->A00:LX/02hf;

    const/16 v0, 0x349

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    const v0, 0x700d0e2d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/077Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/077Y;->A03:LX/0lrz;

    iput-object v3, v4, LX/077Y;->A02:LX/02hf;

    iput-object v2, v4, LX/077Y;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/077Y;->A08:LX/1aA8;

    iput-object v0, v4, LX/077Y;->A09:LX/1aA8;

    const/4 v1, 0x1

    const/16 v0, 0x5a

    if-ge v7, v1, :cond_5

    const/4 v7, 0x1

    :cond_2
    :goto_3
    iput v7, v4, LX/077Y;->A01:I

    if-ge v6, v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput v6, v4, LX/077Y;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/077Y;->A04:Ljava/lang/Object;

    sget-object v2, LX/0OeK;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    if-le v7, v0, :cond_2

    const/16 v7, 0x5a

    goto :goto_3

    :cond_6
    iput-object v3, v4, LX/077Y;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/077Y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QAB;

    invoke-static {v0}, LX/03TU;->A00(LX/0QAB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QAB;

    invoke-static {v0}, LX/03TU;->A00(LX/0QAB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/07C9;

    iget-object v7, v0, LX/07C9;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v8, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Si;

    const/4 v1, 0x0

    if-eqz v8, :cond_d

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v2

    :cond_9
    :goto_7
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x13422c6f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-interface {v7, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0BOr;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    move-object v3, v1

    if-nez v8, :cond_a

    move-object v2, v1

    goto :goto_8

    :pswitch_16
    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rgj;

    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->isLoading()Z

    move-result v1

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    if-nez v2, :cond_10

    if-nez v1, :cond_10

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x35acf69d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0BzP;

    invoke-direct {v3, v0}, LX/0BzP;-><init>(LX/08lS;)V

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget-object v1, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Nj;

    iget-object v0, v1, LX/04Nj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/04Av;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0BzP;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/04Nj;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_18
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v5, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4z:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b8008d1523L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :pswitch_19
    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9M;

    iget-object v0, v0, LX/0E9M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e9b000051b0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :pswitch_1a
    iget-object v0, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/044U;->A00:LX/0Gpm;

    sget-object v0, LX/044U;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Duj;

    iget-object v0, v0, LX/0Duj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_10

    :cond_e
    :goto_a
    const/4 v3, 0x1

    :cond_f
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_1b
    const/4 v3, 0x0

    iget-object v2, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/07Vd;->A05:LX/03lx;

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v14, v4, LX/0220;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v4, LX/0220;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v15}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v16

    invoke-static {v15}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v13

    invoke-static {v15}, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    move-result-object v12

    invoke-static {v15}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v11

    const/4 v0, 0x4

    new-instance v1, LX/0JAv;

    invoke-direct {v1, v15, v0}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/070m;

    invoke-virtual {v15, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/070m;

    invoke-static {v15}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/070y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/070y;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {v15}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v7

    const/4 v4, 0x0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v6, v0, LX/07Bc;->A01:LX/01BK;

    const v0, 0x1e98f190

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v3

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-direct {v2, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v14, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00:Landroid/content/Context;

    iput-object v15, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/0QVa;

    iput-object v13, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    iput-object v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06:LX/070y;

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0B:LX/02po;

    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0H:LX/01BK;

    iput-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0U0p;

    invoke-direct {v1, v2, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0F:LX/0VUU;

    sget-object v1, LX/071d;->A00:LX/071d;

    new-instance v0, LX/047O;

    invoke-direct {v0, v1, v2}, LX/047O;-><init>(LX/071d;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    sget-object v0, LX/071f;->A00:LX/071f;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:LX/0T16;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J:LX/0qph;

    const/4 v0, 0x5

    new-instance v1, LX/0U0p;

    invoke-direct {v1, v2, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v1, LX/0459;

    invoke-direct {v1, v2, v4, v0}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1d
    invoke-static {v4}, LX/0220;->A00(LX/0220;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
