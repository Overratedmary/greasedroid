.class public final LX/0C9b;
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

    iput p3, p0, LX/0C9b;->$t:I

    iput-object p1, p0, LX/0C9b;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C9b;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0C9b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8103f9000010afL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v9, 0x15f90

    :goto_0
    sget-object v2, LX/0ZVa;->A00:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820a7e00001627L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    long-to-int v2, v6

    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v3

    new-instance v6, LX/0YJw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0YJw;->A02:Ljava/util/List;

    iput v3, v6, LX/0YJw;->A00:I

    iput v9, v6, LX/0YJw;->A01:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v2, "Failed requirement."

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ltz v3, :cond_3

    if-ge v3, v0, :cond_3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LEW;

    invoke-static {v3}, LX/0LEW;->A00(LX/0LEW;)LX/0aV2;

    move-result-object v1

    iget-object v0, v3, LX/0LEW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v9, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0LEW;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0iy3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v2, LX/0ioN;

    invoke-direct {v2, v3, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82091e0001141cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v0, v2

    mul-int/lit16 v9, v0, 0x3e8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-class v5, LX/0bsw;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0bsw;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/0bsw;

    if-nez v3, :cond_2

    const/16 v1, 0x3b

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    new-instance v3, LX/0bsw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v3, LX/0bsw;->A04:LX/0iy3;

    iput-object v6, v3, LX/0bsw;->A03:LX/0YJw;

    iput-object v7, v3, LX/0bsw;->A01:LX/0H3M;

    iput-object v2, v3, LX/0bsw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0bsw;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/16 v1, 0x31

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bsw;->A0B:LX/0q8D;

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v3, v2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, v3, LX/0bsw;->A0A:LX/0q8D;

    iget-object v1, v6, LX/0YJw;->A02:Ljava/util/List;

    iget v0, v6, LX/0YJw;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0bsw;->A0C:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0bsw;->A0D:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v4, v1, LX/0C9b;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0HCz;

    const/16 v1, 0x8

    new-instance v0, LX/0IQD;

    invoke-direct {v0, v4, v3, v1}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v3, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IYp;

    iget-object v0, v0, LX/0IYp;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Go5;

    iget-object v3, v0, LX/0Go5;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gw2;

    invoke-interface {v0}, LX/0Gw2;->FKH()V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v3, LX/0bFe;->A00:LX/0bFe;

    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    invoke-virtual {v3, v2, v0}, LX/0bFe;->A01(Landroid/content/Context;LX/0Cvy;)LX/07De;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v15, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v15, LX/0fdy;

    iget-object v14, v15, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v15, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v13, v15, LX/0fdy;->A0w:LX/1aA8;

    iget-object v11, v15, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v15, LX/0fdy;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4M;

    iget-object v2, v15, LX/0fdy;->A0E:LX/0IBw;

    move-object/from16 v20, v2

    iget-object v2, v15, LX/0fdy;->A0I:LX/0Gj8;

    move-object/from16 v19, v2

    iget-object v10, v15, LX/0fdy;->A0C:LX/0Jo5;

    iget-object v2, v11, LX/0S7j;->A0B:LX/0SES;

    move-object/from16 v18, v2

    iget-object v2, v15, LX/0fdy;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iget-object v2, v15, LX/0fdy;->A0g:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v2, v15, LX/0fdy;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XTB;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x2

    iget-object v2, v15, LX/0fdy;->A0p:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v2, v15, LX/0fdy;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x1

    check-cast v2, Landroid/view/ViewGroup;

    filled-new-array {v5, v2}, [Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Xth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Xth;->A00:LX/0XTB;

    iput-object v3, v6, LX/0Xth;->A02:Ljava/util/List;

    iput-object v2, v6, LX/0Xth;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0fdy;->A0G:LX/0S7j;

    iget-object v2, v2, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v5

    iget-object v4, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WtK;

    iget v3, v15, LX/0fdy;->A00:I

    iget-object v15, v15, LX/0fdy;->A07:LX/0jzP;

    const/16 v1, 0x3a

    new-instance v2, LX/0R64;

    invoke-direct {v2, v15, v1}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0fev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0fev;->A03:Landroid/content/Context;

    iput-object v13, v1, LX/0fev;->A0S:LX/1aA8;

    iput-object v11, v1, LX/0fev;->A0A:LX/0S7j;

    iput-object v0, v1, LX/0fev;->A0D:LX/0H4M;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fev;->A09:LX/0IBw;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fev;->A0C:LX/0Gj8;

    iput-object v10, v1, LX/0fev;->A07:LX/0Jo5;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fev;->A08:LX/0SES;

    iput-object v9, v1, LX/0fev;->A04:Landroid/widget/LinearLayout;

    iput-object v8, v1, LX/0fev;->A05:Landroid/widget/LinearLayout;

    iput-object v6, v1, LX/0fev;->A0H:LX/0Xth;

    iput v5, v1, LX/0fev;->A00:I

    iput-object v4, v1, LX/0fev;->A0G:LX/0WtK;

    iput v3, v1, LX/0fev;->A02:I

    iput-object v2, v1, LX/0fev;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0fev;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fev;->A0L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fev;->A0K:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    div-int/lit8 v0, v5, 0x2

    iput v0, v1, LX/0fev;->A01:I

    iget-object v3, v6, LX/0Xth;->A00:LX/0XTB;

    iput-object v3, v1, LX/0fev;->A0E:LX/0XTB;

    const/16 v0, 0x11

    new-instance v4, LX/0S2t;

    invoke-direct {v4, v1, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v0, LX/0D4B;

    invoke-direct {v0, v1, v2}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0bh6;

    move-object v9, v12

    move-object v10, v11

    move-object v11, v4

    move-object v12, v0

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0bh6;-><init>(Landroid/content/Context;LX/0S7j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v1, LX/0fev;->A0F:LX/0bh6;

    const/16 v2, 0x2b

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0fev;->A0N:LX/0VUU;

    const/16 v2, 0x2e

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0fev;->A0Q:LX/0VUU;

    const/16 v2, 0x2c

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0fev;->A0O:LX/0VUU;

    const/16 v2, 0x2d

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0fev;->A0P:LX/0VUU;

    iput-object v1, v3, LX/0XTB;->A06:LX/0kfa;

    invoke-virtual {v1}, LX/0fev;->A08()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v14, v2, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v13, v2, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v12, LX/0S7j;->A0C:LX/0IBw;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0S7j;->A0J:LX/0Gj8;

    move-object/from16 v18, v0

    iget-object v11, v2, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v2}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v17

    invoke-virtual {v2}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v16

    invoke-virtual {v2}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v10

    invoke-virtual {v2}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v9

    iget-object v0, v2, LX/0fdy;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v11, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0xb

    new-instance v6, LX/0iir;

    invoke-direct {v6, v2, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v5, LX/0iir;

    invoke-direct {v5, v2, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    new-instance v4, LX/0qji;

    invoke-direct {v4, v2, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v3, LX/0Iz1;

    invoke-direct {v3, v2, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v0, LX/0bd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0bd8;->A00:Landroid/content/Context;

    iput-object v13, v0, LX/0bd8;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0bd8;->A09:LX/0S7j;

    move-object/from16 v12, v19

    iput-object v12, v0, LX/0bd8;->A08:LX/0IBw;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/0bd8;->A0A:LX/0Gj8;

    iput-object v11, v0, LX/0bd8;->A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-object/from16 v11, v17

    iput-object v11, v0, LX/0bd8;->A0F:LX/0VPw;

    move-object/from16 v11, v16

    iput-object v11, v0, LX/0bd8;->A0C:LX/0feu;

    iput-object v10, v0, LX/0bd8;->A0D:LX/0fev;

    iput-object v9, v0, LX/0bd8;->A0E:LX/0fet;

    iput-object v8, v0, LX/0bd8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v0, LX/0bd8;->A03:Landroidx/core/widget/NestedScrollView;

    iput-object v6, v0, LX/0bd8;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0bd8;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0bd8;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0bd8;->A0O:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x76

    new-instance v4, LX/0S9V;

    invoke-direct {v4, v0, v5}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v0, LX/0bd8;->A0J:LX/0VUU;

    const/16 v5, 0xbe

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v0, v5}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v0, LX/0bd8;->A0I:LX/0VUU;

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v0, LX/0bd8;->A0K:LX/0VUU;

    iget-object v5, v0, LX/0bd8;->A00:Landroid/content/Context;

    new-instance v3, LX/0VPX;

    invoke-direct {v3, v0}, LX/0VPX;-><init>(LX/0bd8;)V

    new-instance v4, LX/00Rg;

    invoke-direct {v4, v5, v3}, LX/00Rg;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v3, v4, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v4, v0, LX/0bd8;->A02:LX/00Rg;

    new-instance v4, LX/02k9;

    invoke-direct {v4, v14}, LX/02k9;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, LX/0bd8;->A0B:LX/02k9;

    new-instance v6, LX/0dAr;

    invoke-direct {v6, v0}, LX/0dAr;-><init>(LX/0bd8;)V

    const/4 v5, 0x0

    new-instance v3, LX/0JRx;

    invoke-direct {v3, v14, v5, v6}, LX/0JRx;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0QBx;)V

    iput v1, v3, LX/0JRx;->A05:I

    iput-object v3, v0, LX/0bd8;->A04:LX/0JRx;

    new-instance v5, LX/0ZvK;

    invoke-direct {v5, v0}, LX/0ZvK;-><init>(LX/0bd8;)V

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820b09000016adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    new-instance v3, LX/0WyH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0WyH;->A02:LX/0ZvK;

    iput-wide v1, v3, LX/0WyH;->A01:J

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0WyH;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0bd8;->A06:LX/0WyH;

    new-instance v2, LX/0fbE;

    invoke-direct {v2, v0}, LX/0fbE;-><init>(LX/0bd8;)V

    iget-object v1, v4, LX/02k9;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_7
    sget-object v6, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v5, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v3, LX/05kJ;->A04:LX/05kJ;

    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v5, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v3, v4, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v6, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v5, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v3, LX/05kJ;->A04:LX/05kJ;

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hts;

    iget-object v2, v0, LX/0Hts;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v5, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v3, v4, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v6, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v5, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v3, LX/05kJ;->A04:LX/05kJ;

    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v5, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v3, v4, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OKm;

    iget-object v0, v0, LX/0OKm;->A01:LX/0Oi3;

    iget-object v0, v0, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    iget v0, v0, LX/0JsH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJe;

    iget-object v1, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iuf;

    iget-object v3, v1, LX/0Iuf;->A05:LX/0GNQ;

    iget-object v4, v1, LX/0Iuf;->A06:LX/0Ge4;

    iget-object v0, v1, LX/0Iuf;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iue;

    iget-object v1, v1, LX/0Iuf;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JIz;

    invoke-direct/range {v0 .. v5}, LX/0JIz;-><init>(Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge4;LX/0Iue;)V

    return-object v0

    :pswitch_c
    iget-object v3, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJe;

    iget-object v1, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iuf;

    iget-object v0, v1, LX/0Iuf;->A06:LX/0Ge4;

    iget-object v5, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v4, v1, LX/0Iuf;->A05:LX/0GNQ;

    iget-object v2, v1, LX/0Iuf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Iuf;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Iv6;

    invoke-direct/range {v0 .. v5}, LX/0Iv6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge3;)V

    return-object v0

    :pswitch_d
    iget-object v3, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJe;

    iget-object v1, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iud;

    iget-object v0, v1, LX/0Iud;->A06:LX/0Ge4;

    iget-object v5, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v4, v1, LX/0Iud;->A03:LX/0GNQ;

    iget-object v2, v1, LX/0Iud;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Iud;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Iv6;

    invoke-direct/range {v0 .. v5}, LX/0Iv6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJe;LX/0GNQ;LX/0Ge3;)V

    return-object v0

    :pswitch_e
    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eCu;

    iget-object v5, v3, LX/0eCu;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBv;

    iget-object v2, v3, LX/0eCu;->A05:LX/0RJ3;

    iget-object v1, v3, LX/0eCu;->A06:LX/0Gh9;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0U9j;

    invoke-direct {v6, v0}, LX/0H6H;-><init>(LX/0HBv;)V

    iput-boolean v8, v6, LX/0U9y;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0U9j;->A00:LX/0RJ3;

    iput-object v1, v6, LX/0U9j;->A02:LX/0Gh9;

    new-instance v4, LX/0UCY;

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/0W8U;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V

    iput-object v4, v6, LX/0U9j;->A01:LX/0UCY;

    iput-object v4, v6, LX/0H6H;->A00:LX/0MIV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0eCu;->A07:Ljava/util/List;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0U9j;->A01:LX/0UCY;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJ4;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dn9;->A00:LX/0RJ4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dn9;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v3}, LX/0UWS;->A0m(Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v2, v6, LX/0H6H;->A01:LX/0HBv;

    const/4 v0, 0x1

    new-instance v1, LX/0quc;

    invoke-direct {v1, v2, v8, v0}, LX/0quc;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v1}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-object v6

    :pswitch_f
    iget-object v5, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v5, LX/001C;

    const-string v4, "Discard"

    sget-object v3, LX/0W8L;->A07:LX/0W8L;

    sget-object v2, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v5, v3, v2, v0, v4}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v5, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v5, LX/001C;

    const-string v4, "Keep editing"

    sget-object v3, LX/0W8L;->A07:LX/0W8L;

    sget-object v2, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v5, v3, v2, v0, v4}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v5, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v5, LX/001C;

    const-string v4, "Save draft"

    sget-object v3, LX/0W8L;->A07:LX/0W8L;

    sget-object v2, LX/0hPz;->A04:LX/0hPz;

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v5, v3, v2, v0, v4}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v3, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iwg;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Iwg;->A01:Z

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    iget-object v2, v0, LX/0ECE;->A05:Landroid/view/View;

    iget-object v3, v0, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v6, LX/0ECI;

    invoke-direct {v6, v0}, LX/0ECI;-><init>(LX/0ECE;)V

    iget-object v0, v0, LX/0ECE;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QFk;

    new-instance v1, LX/0ECp;

    invoke-direct/range {v1 .. v6}, LX/0ECp;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QFk;LX/0ECI;)V

    return-object v1

    :pswitch_16
    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MUW;

    new-instance v1, LX/0RrI;

    invoke-direct {v1, v0}, LX/0RrI;-><init>(LX/0MUW;)V

    new-instance v0, LX/0Asi;

    invoke-direct {v0, v2, v1}, LX/0Asi;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ps1;)V

    return-object v0

    :pswitch_17
    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Oo8;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/049O;

    invoke-static {v0, v2}, LX/0Oo8;->A00(LX/049O;LX/0Oo8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v3, LX/0F9G;->A00:LX/0F9G;

    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0F9G;->A0R(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v2, v0, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dR;

    iget-object v0, v0, LX/02dR;->A0a:LX/02cW;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0kgx;->Gba(LX/02cW;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Pd;

    iget-object v2, v3, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v3, v0}, LX/0kgx;->FKg(LX/03Pd;Ljava/util/List;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/05hD;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aa1;

    iget v2, v0, LX/0Aa1;->A00:I

    iget v1, v0, LX/0Aa1;->A01:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/05hD;->A0U(LX/05hD;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v8, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    iget-object v3, v8, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->drawerContainerViewStubber:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v8, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->drawerContainerViewStubber:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const v12, 0x7f0b1903

    invoke-virtual {v0, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v7, v8, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A02:LX/0JmE;

    invoke-virtual {v0}, LX/0JmE;->A1B()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v11, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v11, v0

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_4
    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v1, LX/0WXR;

    move v15, v14

    invoke-direct/range {v1 .. v15}, LX/0WXR;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0tza;LX/0CHQ;FFIZZZ)V

    return-object v1

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_1d
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OEt;

    invoke-static {v0}, LX/0EP0;->A0R(LX/0OEt;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v4, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XnD;

    iget-object v0, v4, LX/0XnD;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    iget-object v12, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0EOp;

    iget-object v15, v14, LX/0EOp;->A02:LX/0EOQ;

    const/4 v1, 0x0

    if-eqz v15, :cond_c

    iget-object v13, v15, LX/0EOQ;->A05:LX/06QR;

    if-nez v13, :cond_d

    :cond_c
    iget-object v0, v14, LX/0EOp;->A04:LX/06R2;

    if-eqz v0, :cond_1b

    iget-object v13, v0, LX/06R2;->A08:LX/06QR;

    :cond_d
    :goto_5
    const/4 v1, 0x1

    const/16 v9, 0x3a

    if-nez v11, :cond_e

    if-eqz v13, :cond_1a

    iget-object v0, v13, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_e
    const/4 v11, 0x1

    :goto_6
    if-nez v10, :cond_f

    if-eqz v13, :cond_19

    iget-object v0, v13, LX/06QR;->A0A:LX/0XWP;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0XWP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    if-ne v0, v1, :cond_19

    :cond_f
    const/4 v10, 0x1

    :goto_8
    if-nez v8, :cond_11

    if-eqz v15, :cond_10

    iget-object v0, v15, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v14, LX/0EOp;->A04:LX/06R2;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_17

    :cond_11
    const/4 v8, 0x1

    :goto_9
    if-nez v6, :cond_16

    if-eqz v13, :cond_12

    iget-object v1, v13, LX/06QR;->A0K:Ljava/util/List;

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v6, 0x0

    :goto_a
    if-eqz v13, :cond_b

    iget-object v0, v13, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v7, 0x1

    goto :goto_b

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    sget-object v0, LX/03Ws;->A04:LX/03Ws;

    if-ne v1, v0, :cond_15

    :cond_16
    const/4 v6, 0x1

    goto :goto_a

    :cond_17
    const/4 v8, 0x0

    goto :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v10, 0x0

    goto :goto_8

    :cond_1a
    const/4 v11, 0x0

    goto :goto_6

    :cond_1b
    move-object v13, v1

    goto/16 :goto_5

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v1, v4, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "tap_edit_send"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const-string v1, "total_selected_items"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_text_edits"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_drawing_edits"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0xab3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_story_stickers"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_giphy_stickers"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_avatar_sticker"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0XnD;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XnD;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XnD;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XnD;->A03:Z

    goto :goto_c

    :cond_1e
    sget-object v0, LX/0VHQ;->A00:LX/0VHQ;

    invoke-static {v0}, LX/0XnD;->A01(LX/0ejF;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v5, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K8m;

    iget-object v4, v5, LX/0K8m;->A0G:LX/1aA8;

    iget-object v3, v1, LX/0C9b;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/0E5C;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8m;

    iget-object v3, v0, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K3z;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fxP;

    iget-object v0, v3, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(LX/0fxP;)V

    goto :goto_d

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nf2;

    iget-object v2, v0, LX/0Nf2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nf2;

    iget-object v2, v0, LX/0Nf2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0t(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nf2;

    iget-object v5, v0, LX/0Nf2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fxP;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LX/0bJx;

    invoke-direct {v3, v4}, LX/0bJx;-><init>(LX/0fxP;)V

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:Ljava/util/Map;

    const-class v7, LX/0UXB;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jv8;

    const/4 v8, 0x0

    if-eqz v9, :cond_25

    iget-boolean v0, v9, LX/0Jv8;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v9, LX/0Jv8;->A00:F

    iput v0, v3, LX/0bJx;->A01:F

    :cond_20
    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X:Ljava/util/Map;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv9;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/0Jv9;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_21
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv9;

    if-eqz v0, :cond_24

    iget v0, v0, LX/0Jv9;->A01:F

    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0bJx;->A0D:Ljava/lang/Float;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv9;

    if-eqz v0, :cond_23

    iget v0, v0, LX/0Jv9;->A00:F

    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0bJx;->A0C:Ljava/lang/Float;

    :cond_22
    invoke-virtual {v3}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v1, LX/0JtC;->A00:LX/0JtC;

    new-instance v0, LX/0JtG;

    invoke-direct {v0, v1, v2}, LX/0JtG;-><init>(LX/0OBN;LX/02bR;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(LX/0fxP;)V

    return-object v6

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    move-object v4, v8

    goto :goto_e

    :pswitch_28
    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0V7N;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JQQ;

    iget-object v0, v4, LX/0V7N;->A00:LX/0K0M;

    invoke-virtual {v0, v1}, LX/0K0M;->A0B(LX/0JQQ;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v2, 0x1

    goto :goto_11

    :cond_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V7N;

    iget-object v2, v0, LX/0V7N;->A00:LX/0K0M;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQQ;

    invoke-virtual {v2, v0}, LX/0K0M;->A0B(LX/0JQQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nc0;

    iget-object v4, v0, LX/0Nc0;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_13
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_14
    check-cast v1, LX/0T16;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_28

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v6, v0, LX/0CLo;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    move-object v0, v3

    goto :goto_13

    :cond_2b
    move-object v1, v3

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RT8;

    iget-object v2, v0, LX/0RT8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T16;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(LX/0T16;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RT8;

    iget-object v2, v3, LX/0RT8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0h(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v3, LX/0RT8;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RT8;

    iget-object v2, v0, LX/0RT8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T16;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(LX/0T16;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VC8;

    iget-object v2, v0, LX/0VC8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v4, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    new-instance v0, LX/0JoD;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0JoD;-><init>(Landroid/content/Context;LX/0QVa;LX/07Bc;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p:LX/0UAB;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_2d

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0H3M;

    invoke-direct {v0, v2, v1}, LX/0H3M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    new-instance v0, LX/0H2N;

    invoke-direct {v0, v1}, LX/0H2N;-><init>(LX/0QVa;)V

    return-object v0

    :pswitch_33
    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ke;

    iget-object v1, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ron;

    new-instance v0, LX/0KDY;

    invoke-direct {v0, v2, v1}, LX/0KDY;-><init>(LX/07ke;LX/0ron;)V

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aV2;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0hmw;

    invoke-direct {v2, v0}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0bts;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/0aV2;->A00(LX/0jqM;LX/0Nhb;)LX/0jqL;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aV2;

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0hmw;

    invoke-direct {v2, v0}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/0bsx;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/0aV2;->A00(LX/0jqM;LX/0Nhb;)LX/0jqL;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v3, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Df4;

    iget-object v2, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0DQO;->A0S:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0DQO;->A0H:LX/0Cpv;

    invoke-virtual {v3, v0, v1}, LX/0Df4;->A0l(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0De7;

    iget-object v3, v0, LX/0De7;->A0J:LX/0DeU;

    iget-object v2, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "renderer settled before applying track changes"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/0DeU;->A07(Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string v0, ""

    return-object v0

    :cond_2e
    const-string v0, "/data/data/"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v4, 0x4

    :cond_2f
    :goto_15
    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_30

    move v4, v0

    if-ltz v0, :cond_34

    :cond_30
    :goto_16
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    if-eq v5, v4, :cond_34

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_32
    const-string v0, "/data/user/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v4, 0x5

    goto :goto_15

    :cond_33
    const-string v0, "/storage/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    const/4 v4, 0x3

    goto :goto_15

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/0C9b;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-boolean v0, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:Z

    if-eqz v0, :cond_36

    iget-object v0, v1, LX/0C9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PAm;

    iget-object v0, v0, LX/0PAm;->A01:LX/0OLf;

    iget-wide v3, v0, LX/0OLf;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_35

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :cond_36
    const/4 v0, 0x0

    return-object v0

    nop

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
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
