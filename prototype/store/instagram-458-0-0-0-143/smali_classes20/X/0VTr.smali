.class public final LX/0VTr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0VTr;->$t:I

    iput-object p2, p0, LX/0VTr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VTr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Had;

    iget-object v0, v0, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v0, v4, LX/0VTr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/021X;

    sget-object v0, LX/0brU;->A04:LX/0brU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    check-cast v13, LX/00k0;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ko;

    iget-object v2, v4, LX/0VTr;->A00:Ljava/lang/Object;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/04Ko;->A02:LX/00IS;

    invoke-virtual {v13, v0}, LX/00k0;->A01(LX/00IS;)V

    iget-object v0, v3, LX/04Ko;->A01:LX/000X;

    iput-object v0, v13, LX/00k0;->A02:LX/000X;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ig5;

    iget-object v0, v0, LX/0ig5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/04Ko;->A02:LX/00IS;

    invoke-virtual {v13, v0}, LX/00k0;->A01(LX/00IS;)V

    iget-object v0, v3, LX/04Ko;->A01:LX/000X;

    iput-object v0, v13, LX/00k0;->A02:LX/000X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v4}, LX/0VTr;->A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rkz;

    iget-object v0, v0, LX/01P8;->A0B:LX/01OR;

    invoke-interface {v1, v0}, LX/0rkz;->GTy(LX/01OR;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v4}, LX/0VTr;->A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    iget-boolean v0, v2, LX/01P8;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0}, LX/0sAC;->FM3(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :pswitch_4
    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v13}, LX/0sAC;->FfN(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v4}, LX/0VTr;->A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v1, v0, LX/01P8;->A0C:LX/0hfH;

    iget-boolean v0, v0, LX/01P8;->A0t:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0A7h;

    if-eqz v0, :cond_0

    check-cast v1, LX/0A7h;

    iget-object v0, v1, LX/0A7h;->A01:LX/04nw;

    invoke-interface {v2, v0}, LX/0sAC;->G79(LX/04nw;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v13, v4}, LX/0VTr;->A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/01P8;->A0G:LX/0hfI;

    :goto_1
    instance-of v0, v1, LX/0gED;

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, LX/0gED;

    if-eqz v5, :cond_0

    iget-object v4, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0sAC;

    iget-object v3, v5, LX/0gED;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0gED;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v5, LX/0gED;->A01:LX/0PSw;

    iget-object v0, v5, LX/0gED;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v3, v0}, LX/0sAC;->GCt(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :pswitch_7
    invoke-static {v13, v4}, LX/0VTr;->A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/01P8;->A0G:LX/0hfI;

    :goto_2
    instance-of v0, v1, LX/0gDr;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0gDr;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-boolean v1, v3, LX/0gDr;->A01:Z

    iget-object v0, v3, LX/0gDr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_6

    invoke-interface {v2, v0}, LX/0sAC;->GCy(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    invoke-interface {v2, v0}, LX/0sAC;->GCg(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v13, v4}, LX/0VTr;->A00(Ljava/lang/Object;LX/0VTr;)LX/01P8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/01P8;->A0G:LX/0hfI;

    :goto_3
    instance-of v0, v1, LX/0UYX;

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0UYX;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sAC;

    iget-object v1, v3, LX/0UYX;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v0, v3, LX/0UYX;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0sAC;->GCi(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v3

    goto :goto_3

    :pswitch_9
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v5, v0, LX/01K0;->A0A:LX/01yg;

    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hfI;

    check-cast v1, LX/0D9R;

    iget-object v6, v1, LX/0D9R;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v1, LX/0D9R;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v8, v1, LX/0D9R;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0D9R;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v1, LX/0D9R;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0D9R;->A05:Ljava/lang/String;

    iget v0, v1, LX/0D9R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v5 .. v13}, LX/01yg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v3, v0, LX/01K0;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0U0R;

    iget-object v1, v0, LX/0U0R;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0U0R;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    goto :goto_4

    :pswitch_b
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01K0;

    iget-object v3, v0, LX/01K0;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hfI;

    check-cast v0, LX/0gDu;

    iget-object v1, v0, LX/0gDu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0gDu;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    goto :goto_4

    :pswitch_c
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iQM;

    iget-object v0, v2, LX/0iQM;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iQM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v1, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_5

    :pswitch_e
    check-cast v13, LX/03Lt;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1341f3

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VoC;->A00(Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03Lt;->A00(LX/06Tl;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f1341f4

    invoke-static {v13, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VoC;->A00(Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03Lt;->A00(LX/06Tl;)V

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v13, v1, v0, v2}, LX/0D4F;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v13}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jDc;

    iput-boolean v1, v0, LX/0jDc;->A0P:Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0VTr;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/0Ngu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    iget-object v1, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v13}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v13, LX/0qdM;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RZy;

    iget-object v6, v7, LX/0RZy;->A07:LX/0lHk;

    if-eqz v6, :cond_0

    iget-object v5, v13, LX/0qdM;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    iget-object v0, v0, LX/0WnU;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdM;

    iget-object v1, v0, LX/0qdM;->A0B:Ljava/lang/String;

    iget-object v0, v13, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, -0x1

    :cond_c
    const/16 v0, 0x9

    new-instance v4, LX/0oy3;

    invoke-direct {v4, v3, v0, v7, v13}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0lHk;->A02:LX/0lEA;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0lEA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0owv;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0lEA;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0lHk;->A03:LX/0lbC;

    invoke-virtual {v0, v5, v8}, LX/0lbC;->A00(Ljava/lang/String;Z)V

    :goto_7
    iget-object v2, v7, LX/0RZy;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0UGg;->A0A:LX/0UGg;

    invoke-interface {v2, v13, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v6, LX/0lHk;->A02:LX/0lEA;

    if-eqz v0, :cond_e

    iget-wide v0, v6, LX/0lHk;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v1, v6, LX/0lHk;->A03:LX/0lbC;

    iget-object v2, v1, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v1, LX/0lbC;->A00:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, LX/0lbC;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0lHk;->A01:LX/0rlY;

    const/16 v1, 0xe

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v5, v0}, LX/0rlY;->HtN(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_13
    check-cast v13, LX/0Y3T;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget v0, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A00:I

    invoke-virtual {v13, v0}, LX/0Y3T;->A05(I)V

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, v13}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v13, LX/0gr0;

    iget-object v10, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v10, LX/0T25;

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v10, v0}, LX/0TV9;->A00(Landroid/view/View;Landroidx/compose/ui/node/LayoutNode;)V

    iget-object v0, v10, LX/0T25;->A07:LX/0Flm;

    invoke-interface {v0}, LX/0Flm;->Fgw()V

    iget-object v11, v10, LX/0T25;->A0N:[I

    const/4 v0, 0x0

    aget v9, v11, v0

    const/4 v8, 0x1

    aget v7, v11, v8

    iget-object v6, v10, LX/0T25;->A03:Landroid/view/View;

    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v10, LX/0T25;->A02:J

    invoke-interface {v13}, LX/0gr0;->DPv()J

    move-result-wide v4

    iput-wide v4, v10, LX/0T25;->A02:J

    iget-object v1, v10, LX/0T25;->A0A:LX/00Wp;

    if-eqz v1, :cond_0

    aget v0, v11, v0

    if-ne v9, v0, :cond_f

    aget v0, v11, v8

    if-ne v7, v0, :cond_f

    cmp-long v0, v2, v4

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {v10, v1}, LX/0T25;->A02(LX/0T25;LX/00Wp;)LX/00Wp;

    move-result-object v0

    invoke-virtual {v0}, LX/00Wp;->A03()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v1, v0}, LX/0TV9;->A00(Landroid/view/View;Landroidx/compose/ui/node/LayoutNode;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, LX/0Flm;

    instance-of v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_10

    check-cast v13, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v13, :cond_10

    iget-object v3, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v4, LX/0VTr;->A00:Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v0, v0, LX/04JT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_ui()LX/04JT;

    move-result-object v0

    iget-object v0, v0, LX/04JT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    new-instance v0, LX/08oo;

    invoke-direct {v0, v1, v2, v13, v13}, LX/08oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_10
    iget-object v2, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T25;

    iget-object v1, v2, LX/0T25;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v13, LX/067b;

    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->HPH(LX/067b;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    if-eqz v2, :cond_11

    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    sget-object v0, LX/0d3b;->A03:LX/0d3b;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Wy;->A01(Z)V

    invoke-virtual {v0, v1}, LX/00Wy;->A00(Z)V

    :cond_11
    const/16 v0, 0x9

    new-instance v10, LX/0SYR;

    invoke-direct {v10, v0}, LX/0SYR;-><init>(I)V

    return-object v10

    :pswitch_19
    check-cast v13, LX/00oo;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/Window;

    iget-object v0, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v12, LX/00Wy;

    invoke-direct {v12, v0, v11}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v11}, Landroid/view/Window;->getStatusBarColor()I

    move-result v14

    iget-object v0, v12, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v15

    invoke-virtual {v0}, LX/00Wq;->A07()Z

    move-result v16

    const/high16 v0, -0x1000000

    invoke-virtual {v11, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v12, v1}, LX/00Wy;->A01(Z)V

    invoke-virtual {v12, v1}, LX/00Wy;->A00(Z)V

    new-instance v10, LX/0mjc;

    invoke-direct/range {v10 .. v16}, LX/0mjc;-><init>(Landroid/view/Window;LX/00Wy;LX/00oo;IZZ)V

    return-object v10

    :pswitch_1a
    check-cast v13, Ljava/util/Map$Entry;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0VTr;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0VTr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mNe;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mNe;->A03(LX/0mNe;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_19
        :pswitch_d
        :pswitch_18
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
    .end packed-switch
.end method
