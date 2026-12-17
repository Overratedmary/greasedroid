.class public final LX/0mor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A01:LX/0W81;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0W81;)V
    .locals 0

    iput-object p2, p0, LX/0mor;->A01:LX/0W81;

    iput-object p1, p0, LX/0mor;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0mor;->A01:LX/0W81;

    iget-object v0, v9, LX/0W81;->A04:LX/0qUh;

    if-nez v0, :cond_0

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v1, v9, LX/0W81;->A07:LX/0SjW;

    if-nez v1, :cond_2

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v10, LX/0KWQ;

    invoke-direct {v10}, LX/0KWQ;-><init>()V

    iput-object v10, v9, LX/0W81;->A05:LX/0KWQ;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b36df

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    iget-object v13, v3, LX/0mor;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v9, LX/0W81;->A0A:LX/0Ge4;

    if-nez v0, :cond_5

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v0, LX/0Ge4;->A01:LX/07dm;

    new-instance v21, LX/01wG;

    invoke-direct/range {v21 .. v21}, LX/01wG;-><init>()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v9}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v7, v9, LX/0W81;->A0H:LX/0mDc;

    if-nez v7, :cond_6

    const-string v0, "stickerGestureHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x15

    new-instance v0, LX/0os1;

    invoke-direct {v0, v9, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0dtu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dtu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0hkV;

    invoke-direct {v3, v0}, LX/0hkV;-><init>(I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KWY;

    invoke-direct {v0, v12, v2}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move/from16 v26, v5

    move-object/from16 v23, v0

    move-object/from16 v19, v9

    move-object/from16 v18, v15

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v26}, LX/0GLQ;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)LX/0GLi;

    move-result-object v3

    iget-object v2, v3, LX/0GLi;->A00:LX/0GLQ;

    iput-object v14, v2, LX/0GLQ;->A0S:LX/0QFi;

    iput-boolean v5, v2, LX/0GLQ;->A3W:Z

    invoke-virtual {v3, v5}, LX/0GLi;->A0H(Z)V

    iput-boolean v5, v2, LX/0GLQ;->A3V:Z

    invoke-virtual {v3, v5}, LX/0GLi;->A0F(Z)V

    iput-boolean v5, v2, LX/0GLQ;->A43:Z

    iput-boolean v4, v2, LX/0GLQ;->A32:Z

    invoke-static {v1, v5}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, v2, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v7, v2, LX/0GLQ;->A0v:LX/0PtT;

    iput-object v13, v2, LX/0GLQ;->A1V:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput v11, v2, LX/0GLQ;->A02:I

    iput-object v6, v2, LX/0GLQ;->A1j:LX/0dtu;

    invoke-virtual {v3, v4}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0GM1;

    invoke-direct {v0, v1}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v0, v9, LX/0W81;->A0B:LX/0GM1;

    invoke-virtual {v0}, LX/0GM1;->A01()V

    invoke-static {v9}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v7

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v9, LX/0W81;->A0O:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v4, LX/0PME;

    move-object v9, v14

    invoke-direct/range {v4 .. v10}, LX/0PME;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
