.class public final LX/0HIx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Awp;LX/0AOP;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0HIx;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0HIx;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0HIx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0HIx;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0HIx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0HIx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AwT;

    iget-object v0, v0, LX/0AwT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065b00061f61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/078b;->A0t(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/078b;->A1C(LX/078b;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109920004374fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCf;

    iget-boolean v0, v0, LX/0DCf;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCs;

    iget-object v0, v0, LX/0DCs;->A01:LX/02uF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02uF;->A02()V

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83065b0001029eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "com.whatsapp"

    new-instance v0, LX/04RW;

    invoke-direct {v0, v4}, LX/04RW;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "com.whatsapp.w4b"

    new-instance v0, LX/04RW;

    invoke-direct {v0, v4}, LX/04RW;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_8
    iget-object v4, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fin;

    new-instance v2, LX/0Cxz;

    invoke-direct {v2, v4, v3}, LX/0Cxz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;)V

    const v0, 0x3a2d2955

    new-instance v1, LX/045i;

    invoke-direct {v1, v4, v3, v2, v0}, LX/00R7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Ncm;I)V

    iput-object v4, v1, LX/045i;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/045i;->A01:LX/0Fin;

    goto/16 :goto_9

    :pswitch_9
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v3, v0, LX/00I0;->A0I:I

    iget-object v2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v0, LX/0UUv;

    invoke-direct {v0, v2, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/059G;->A03(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/08Tb;->A02:LX/08Tb;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07I1;->A01(LX/08Tb;Ljava/lang/String;)LX/0KDx;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v3, v2

    move v5, v2

    invoke-static/range {v0 .. v5}, LX/0071;->A00(LX/03cs;LX/0VXf;IZZZ)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/013f;

    iget-object v11, v0, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v9, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    if-eqz v10, :cond_a

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v3, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xb20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c9

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v11, v10}, LX/06Qw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v9}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A2H(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v0, LX/06RF;->A0A:LX/06RF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1b(Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EtU;

    iget-object v2, v0, LX/0EtU;->A04:LX/02A3;

    iget-object v1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "direct_notification"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0J(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dsr;

    iget-object v0, v0, LX/0Dsr;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dsr;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0Dsr;->A01(Landroid/view/View;LX/0Dsr;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    :goto_5
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/01OF;

    iget-object v3, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/07YK;->A0r(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_6

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v3, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DxJ;

    new-instance v0, LX/0OYZ;

    invoke-direct {v0, v3, v1}, LX/0OYZ;-><init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BtS;

    iget-object v1, v2, LX/0BtS;->A0G:LX/0HuT;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLS;

    iget v0, v0, LX/0NLS;->A03:F

    invoke-virtual {v1, v0}, LX/0HuT;->setCameraScale(F)V

    :cond_9
    invoke-static {v2}, LX/0BtS;->A07(LX/0BtS;)V

    goto :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, LX/078e;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANC;

    invoke-static {v0, v1}, LX/078e;->A01(LX/0ANC;LX/078e;)V

    goto :goto_6

    :pswitch_19
    iget-object v4, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v4, LX/078b;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v0, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc20073591cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    new-instance v3, LX/07CW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07CW;->A01:LX/078b;

    iput-boolean v0, v3, LX/07CW;->A04:Z

    const/16 v0, 0xac

    new-instance v2, LX/0S6Q;

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/07CW;->A03:LX/0VUU;

    new-instance v0, LX/07CX;

    invoke-direct {v0, v3}, LX/07CX;-><init>(LX/07CW;)V

    iput-object v0, v3, LX/07CW;->A02:Ljava/lang/Runnable;

    sget-object v0, LX/07Cq;->A00:LX/07DO;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, v3, LX/07CW;->A00:LX/02ao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bjs;

    iget-object v1, p0, LX/0HIx;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Bjs;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DCf;

    iget-object v0, v4, LX/0DCf;->A06:LX/09QR;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v3

    :goto_7
    iget-object v1, v4, LX/0DCf;->A07:LX/0TaF;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0DE0;

    invoke-direct {v2, v3, v0}, LX/0DE0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2}, LX/0TaF;->ABj(LX/0Ta2;)V

    const/16 v0, 0x34

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v2, v4, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c
    const/16 v0, 0x159

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_8

    :cond_d
    const/4 v3, -0x1

    goto :goto_7

    :pswitch_1c
    iget-object v2, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v2, LX/06pZ;

    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/075y;

    new-instance v1, LX/076a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/076a;->A01:LX/06pZ;

    iput-object v0, v1, LX/076a;->A00:LX/075y;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AK5;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v2, LX/097k;

    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, LX/08QY;

    new-instance v0, LX/0HLZ;

    invoke-direct {v0, v1, v2}, LX/0HLZ;-><init>(LX/08QY;LX/097k;)V

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AOP;

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v2, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v1, v0, LX/0Awp;->A05:LX/09QR;

    iget-object v0, v3, LX/0AOP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/08VP;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/0CbU;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v2, v0, LX/0AOP;->A07:LX/081h;

    iget-object v1, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Awp;

    iget v5, v1, LX/0Awp;->A00:I

    iget-object v0, v0, LX/0AOP;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Awp;->A04:LX/04Ic;

    iget-object v0, v1, LX/0Awp;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_a
    invoke-virtual/range {v2 .. v7}, LX/081h;->A01(LX/04Ic;Ljava/lang/String;IJ)LX/0BuL;

    move-result-object v0

    return-object v0

    :cond_e
    const-wide/16 v6, 0x0

    goto :goto_a

    :pswitch_21
    iget-object v3, p0, LX/0HIx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Awp;

    iget-object v7, v3, LX/0Awp;->A03:LX/04Ic;

    invoke-static {v7}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v2

    iget-object v0, p0, LX/0HIx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v4, v0, LX/0AOP;->A06:LX/07Ps;

    iget-object v8, v3, LX/0Awp;->A05:LX/09QR;

    iget-object v5, v3, LX/0Awp;->A01:LX/0APS;

    iget-object v6, v3, LX/0Awp;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v11, v3, LX/0Awp;->A00:I

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_f

    const/4 v12, 0x1

    :cond_f
    const/4 v10, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0APU;->A09()LX/0AxL;

    move-result-object v9

    invoke-virtual {v2}, LX/0APU;->A0A()LX/0Ay1;

    move-result-object v10

    :goto_b
    iget-boolean v13, v3, LX/0Awp;->A0C:Z

    invoke-virtual/range {v4 .. v13}, LX/07Ps;->A0M(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AxL;LX/0Ay1;IZZ)LX/0TaH;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v9, v10

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_3
        :pswitch_1a
        :pswitch_19
        :pswitch_1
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
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
