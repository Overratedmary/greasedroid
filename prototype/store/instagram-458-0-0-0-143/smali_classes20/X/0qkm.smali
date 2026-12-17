.class public final LX/0qkm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkm;->$t:I

    iput-object p1, p0, LX/0qkm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qkm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_count"

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEr;

    iget-object v0, v0, LX/0fEr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEr;

    iget-object v0, v5, LX/0fEr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-le v1, v0, :cond_3

    iget-object v0, v5, LX/0fEr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0fEr;->A02:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1332e5

    :goto_2
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v1, v3}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v5, LX/0fEr;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    const-string v0, "otherFolderNames"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0fEr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0fEr;->A02:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1332e4

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v5, LX/0fEr;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0fEr;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto :goto_3

    :pswitch_2
    check-cast p1, Landroid/os/BaseBundle;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    check-cast p1, LX/0mVt;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0mVt;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;

    iget-object v2, v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v1, :cond_d

    iget-object v0, p1, LX/0mVt;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_7

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p1, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v2, v4, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p1, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v8, p1, LX/0mVt;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v4 .. v9}, LX/0mVt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Z)LX/0mVt;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, v4, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :pswitch_4
    check-cast p1, LX/0gG2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEw;

    iget-object v1, v0, LX/0jEw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0gG2;->A03:Ljava/util/List;

    sget-object v0, LX/0ZHQ;->$redex_init_class:LX/0ZHQ;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    move-result-object v0

    iget-object v1, v0, LX/04iy;->A02:LX/04jv;

    const/4 v0, 0x7

    new-instance v2, LX/0qkm;

    invoke-direct {v2, v1, v0}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0qkm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, " + "

    invoke-static {v0, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cached RTC Voltron module load failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jv;

    invoke-virtual {v0, v1}, LX/04jv;->A05(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVa;

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v0, :cond_a

    const-string v3, "on"

    :goto_6
    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "followers_only_toggled"

    invoke-static {v4, v1, v0, v2, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0UVa;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :cond_a
    const-string v3, "off"

    goto :goto_6

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVa;

    invoke-virtual {v4}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "gender_selected"

    invoke-static {v3, v1, v0, v2, p1}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UVa;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UVa;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x7f134349

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string p1, ""

    iget-object v1, v4, LX/0UVa;->A08:Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :pswitch_8
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UVa;

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gender_pronouns"

    const-string v1, "sheet_done_tapped"

    const-string v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UVa;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "/"

    invoke-static {v0, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, LX/0UVa;->A0E:Landroidx/compose/runtime/MutableState;

    goto :goto_7

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const-string v4, "language"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVa;

    invoke-virtual {v3}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "sheet_done_tapped"

    const-string v0, "gender_pronouns"

    invoke-static {v2, v0, v1, v4, p1}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UVa;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p1}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_7
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_a
    check-cast p1, LX/0ipi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4X;

    iget-object v3, v0, LX/0B4X;->A07:LX/0GG3;

    if-eqz v3, :cond_c

    iget-object v1, p1, LX/0ipi;->A00:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0GG3;->A00:Lorg/json/JSONObject;

    invoke-static {v1, v3, v2, v0}, LX/0GG3;->A00(Landroid/graphics/RectF;LX/0GG3;Ljava/util/List;Lorg/json/JSONObject;)V

    const/16 v1, 0x8

    new-instance v0, LX/0682;

    invoke-direct {v0, v1}, LX/0682;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0ipi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0ipi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, p1, LX/0ipi;->A01:Ljava/util/List;

    const/16 v0, 0x47

    new-instance v5, LX/0T7W;

    invoke-direct {v5, v0}, LX/0T7W;-><init>(I)V

    const-string v0, ", "

    const-string v1, ""

    const-string v3, "..."

    const/4 v6, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_8

    :cond_b
    invoke-static {v3}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object p1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/0Sg4;->A0P:J

    instance-of v0, p1, LX/0Fye;

    if-eqz v0, :cond_e

    check-cast p1, LX/0Fye;

    iget-object v0, p1, LX/0Fye;->A00:LX/0FyZ;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Uf7;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    instance-of v0, p1, LX/0Vd3;

    if-eqz v0, :cond_12

    check-cast p1, LX/0Vd3;

    iget v1, p1, LX/0Vd3;->A00:I

    const-string v0, "hero_ext_page_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_9

    :cond_11
    const/16 v0, 0x5a

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_12
    const-string p1, ""

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
