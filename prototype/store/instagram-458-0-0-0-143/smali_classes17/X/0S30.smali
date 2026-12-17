.class public final LX/0S30;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0S30;->$t:I

    iput-object p4, p0, LX/0S30;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0S30;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0S30;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0S30;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    iget-object v1, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0SWc;->A0Q(LX/0SWc;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0pso;

    invoke-direct {v0}, LX/0pso;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    const/16 v1, 0x67

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v3, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0luO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XVq;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0XVq;->A00:LX/0srZ;

    sget-object v3, LX/0hUM;->A04:LX/0hUM;

    sget-object v1, LX/0UWb;->A0L:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    invoke-static {v5}, LX/0XVq;->A01(LX/0XVq;)V

    :cond_1
    iget-object v0, v2, LX/0S30;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QkT;

    iget-object v5, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v5, LX/03KA;

    sget-object v4, LX/0L1B;->A02:LX/0L1B;

    iget-object v0, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOG;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/0GOG;->A08:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v5, v4, v6, v3, v0}, LX/0QkT;->A04(LX/03KA;LX/0L1B;LX/0QkT;Ljava/util/HashMap;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v6, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    if-eqz v6, :cond_5

    iget-object v5, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v4, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v14, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A00:I

    iget v13, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A01:I

    iget v12, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A02:I

    iget v11, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A03:I

    iget-boolean v10, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A06:Z

    iget-object v1, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A09:Ljava/util/LinkedHashSet;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v8, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A04:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    iget-object v7, v0, LX/01gB;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    iget v5, v0, LX/01gB;->A00:I

    const-string v0, "isolated_dropped_rows"

    const v4, 0x314c0001

    invoke-virtual {v1, v4, v5, v0, v14}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_dropped_sections"

    invoke-virtual {v1, v4, v5, v0, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_emptied_values"

    invoke-virtual {v1, v4, v5, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_kept_last_good"

    invoke-virtual {v1, v4, v5, v0, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_default_section_order"

    invoke-virtual {v1, v4, v5, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_distinct_failed_parts"

    invoke-virtual {v1, v4, v5, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06e3;

    const-string v0, ","

    invoke-static {v0, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isolated_failed_parts"

    invoke-virtual {v3, v4, v5, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_first_failed_part"

    invoke-virtual {v1, v4, v5, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "isolated_first_error"

    invoke-virtual {v1, v4, v5, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tId;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1I(LX/0tId;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E46;

    iget-object v1, v3, LX/0E46;->A08:LX/0mQd;

    iget-object v0, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0E46;->A08:LX/0mQd;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v1, LX/0YJO;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0YJO;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0E46;->A0K(LX/0E46;Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0E46;->A0F(LX/0E46;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v4, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0SWc;->A1L:LX/0Iyg;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0Iyg;->A0W(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v3, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEQ;

    iget-object v0, v3, LX/0aEQ;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4d:Ljava/lang/String;

    iget-object v1, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4v:Ljava/lang/String;

    iget-object v0, v3, LX/0aEQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/05iG;->A4t:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/0aEQ;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A59:Ljava/lang/String;

    iget-object v0, v3, LX/0aEQ;->A06:Ljava/util/HashMap;

    iput-object v0, v4, LX/05iG;->A5R:Ljava/util/HashMap;

    iget-object v0, v3, LX/0aEQ;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v4, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v3, LX/0aEQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v4, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Ye;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    iget-object v0, v2, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    if-eqz v0, :cond_9

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    const v1, 0x7f1342b0

    if-eqz v0, :cond_8

    const v1, 0x7f1342b2

    :cond_8
    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :pswitch_8
    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Ye;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_a

    iget-object v0, v1, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    if-eqz v0, :cond_a

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "gallery_selected_media_tray_item_"

    goto :goto_3

    :pswitch_9
    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v1, LX/04Ye;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_a

    iget-object v0, v1, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    if-eqz v0, :cond_a

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "gallery_selected_media_tray_remove_"

    :goto_3
    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v3

    :pswitch_a
    sget-object v0, LX/0ern;->A0B:Ljava/security/SecureRandom;

    iget-object v8, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v0, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bZv;

    iget-object v9, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    iget-object v0, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aXQ;

    iget-object v7, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/0ZtT;

    const/4 v5, 0x0

    sget-object v6, LX/0NU8;->A00:LX/0NU8;

    sget-object v1, LX/0ern;->A0A:LX/0ZEs;

    const/16 v0, 0x2d

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v1, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v11, v9, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ern;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0ern;->A00:LX/0bZv;

    iput-object v9, v4, LX/0ern;->A09:LX/1aA8;

    iput-object v10, v4, LX/0ern;->A03:LX/0aXQ;

    iput-object v7, v4, LX/0ern;->A01:LX/0ZtT;

    iput-object v6, v4, LX/0ern;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0ern;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0ern;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x97

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v3, LX/0a3D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0a3D;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/32 v0, 0x1b77400

    iput-wide v0, v3, LX/0a3D;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0ern;->A02:LX/0a3D;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0ern;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0ern;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bZv;

    iget-object v15, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A04:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0C:LX/08am;

    iget-object v0, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    iget-object v2, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/01BK;

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v17

    const/16 v7, 0xc

    invoke-static {v10, v7}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v16

    const/16 v1, 0xd

    invoke-static {v10, v1}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v13

    const/16 v1, 0xe

    invoke-static {v10, v1}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v12

    const/16 v5, 0xf

    invoke-static {v10, v5}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v11

    sget-object v1, LX/0bQM;->A00:LX/0bQM;

    invoke-static {v15, v14, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0b9M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0b9M;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0b9M;->A01:LX/0C87;

    iput-object v14, v2, LX/0b9M;->A0C:LX/08am;

    iput-object v0, v2, LX/0b9M;->A0B:LX/1aA8;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0b9M;->A0A:LX/01BK;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0b9M;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0b9M;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0b9M;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0b9M;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0b9M;->A00:LX/0bQM;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b9M;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b9M;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0b9M;->A04:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0hnL;

    invoke-direct {v1, v2}, LX/0hnL;-><init>(LX/0b9M;)V

    iget-object v0, v10, LX/0bZv;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/01uh;

    if-eqz v1, :cond_b

    new-instance v0, LX/0qkF;

    invoke-direct {v0, v2, v5}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_b
    iput-object v2, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A03:LX/0b9M;

    sget-object v0, LX/0bQM;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v10, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/01BK;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "mediapublisher/shown_failures/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v1, LX/00Jo;

    invoke-direct {v1, v3}, LX/00Jo;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0NV3;->A00:LX/0NV3;

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0XRJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0XRJ;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0XRJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0XRJ;->A03:LX/0C87;

    iput-object v9, v5, LX/0XRJ;->A08:LX/1aA8;

    iput-object v10, v5, LX/0XRJ;->A07:LX/01BK;

    iput-object v2, v5, LX/0XRJ;->A04:Ljava/io/File;

    iput-object v1, v5, LX/0XRJ;->A01:LX/00Jo;

    iput-object v0, v5, LX/0XRJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0XRJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0D:LX/0XRJ;

    iget-object v0, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bZv;

    new-instance v1, LX/0enP;

    invoke-direct {v1, v8, v5}, LX/0enP;-><init>(Lcom/instagram/mediapublisher/service/MediaPublisherFactory;LX/0XRJ;)V

    iget-object v0, v3, LX/0bZv;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/01uh;

    if-eqz v2, :cond_c

    const/16 v1, 0xa

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, v1, v3, v8, v5}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_c
    new-instance v1, LX/08Ac;

    invoke-direct {v1, v7}, LX/08Ac;-><init>(I)V

    const-class v0, LX/07Re;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Re;

    iget-object v0, v0, LX/07Re;->A00:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    iget-object v3, v2, LX/0S30;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v2, LX/0S30;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0S30;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XDQ;

    iget-object v0, v0, LX/0XDQ;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0bj6;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method
