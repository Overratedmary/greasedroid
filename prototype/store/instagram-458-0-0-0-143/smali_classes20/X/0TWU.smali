.class public final LX/0TWU;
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

    iput p2, p0, LX/0TWU;->$t:I

    iput-object p1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0TWU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x22a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FzW;

    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/07dm;->A52:LX/07dm;

    const/16 v0, 0xe

    new-instance v7, LX/0YaF;

    invoke-direct {v7, v1, v0}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0FzW;->A00(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0FzX;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQh;

    iget-object v0, v0, LX/0YQh;->A0F:LX/0ulo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ulo;->GHv()V

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQh;

    iget-object v2, v3, LX/0YQh;->A0M:Ljava/lang/Integer;

    iget-object v0, v3, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themeInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0TWU;

    invoke-direct {v0, v3, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fC5;

    iget-object v1, v3, LX/0fC5;->A04:LX/0ij4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ij4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GCI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v3, LX/0fC5;->A07:LX/0Mar;

    iget-object v0, v3, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/0fC5;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0GCI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)LX/0jMM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jMM;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0gYL;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0fC5;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, v1, LX/0fC5;->A07:LX/0Mar;

    iget-object v0, v1, LX/0fC5;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0fC5;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v6

    new-instance v1, LX/0lIe;

    invoke-direct/range {v1 .. v6}, LX/0lIe;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/003g;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0TWU;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YEl;

    invoke-direct {v0, v2, v1}, LX/0YEl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TMG;

    iget-object v0, v4, LX/0TMG;->A03:LX/0t2l;

    const-string v3, "locationManager"

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0t2l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0TMG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h5J;

    iget-object v1, v4, LX/0TMG;->A03:LX/0t2l;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/0TMG;->A00:Landroid/location/Geocoder;

    if-nez v0, :cond_7

    const-string v0, "geocoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2, v0, v1}, LX/0h5J;->A1A(Landroid/location/Geocoder;LX/0t2l;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, LX/0TMG;->A03:LX/0t2l;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v4, LX/0TMG;->A01:LX/003g;

    if-nez v2, :cond_a

    const-string v0, "locationPermissionLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x5

    new-instance v0, LX/0TWU;

    invoke-direct {v0, v2, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0TWU;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    iget-object v9, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v9, LX/0TMG;

    iget-object v8, v9, LX/0TMG;->A04:LX/0XRm;

    iget-object v0, v9, LX/0TMG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0h5J;

    invoke-virtual {v9}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    if-eqz v0, :cond_d

    iget-boolean v6, v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;->A03:Z

    :goto_0
    invoke-virtual {v9}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    iget-boolean v5, v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;->A02:Z

    invoke-virtual {v9}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x7

    new-instance v2, LX/0TWU;

    invoke-direct {v2, v9, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x84

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v9, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RTE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0RTE;->A00:LX/0XRm;

    iput-object v7, v1, LX/0RTE;->A01:LX/0h5J;

    iput-object v2, v1, LX/0RTE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RTE;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0RTE;->A07:Z

    iput-boolean v5, v1, LX/0RTE;->A06:Z

    iput-object v4, v1, LX/0RTE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0RTE;->A02:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_b
    sget-object v3, LX/0klF;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r87;

    invoke-static {v0}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    invoke-virtual {v2}, LX/0GW8;->A1A()LX/0VHj;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A01:LX/0kz1;

    iget-object v0, v1, LX/0kz1;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    iget-object v0, v1, LX/0kz1;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2}, LX/0GW8;->A1B()V

    goto :goto_4

    :pswitch_a
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r87;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0r87;->A0A:Z

    iget-object v1, v1, LX/0r87;->A0E:LX/003g;

    const-string v0, "android.permission.CAMERA"

    :goto_3
    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dIU;

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v3

    iget-object v0, v1, LX/0dIU;->A09:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0dIU;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VzO;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08TO;

    iget-object v0, v1, LX/08TO;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/08TO;->A0B:LX/08TR;

    iget-object v0, v2, LX/08TR;->A0B:LX/08TT;

    iget-object v0, v0, LX/08TT;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v2, LX/08TR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/16 v1, 0x1b

    new-instance v0, LX/0Iwi;

    invoke-direct {v0, v2, v1}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/08TR;->A09(LX/08TR;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v1, LX/08TO;->A03:LX/00iQ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00iQ;->At5()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_e

    iget-object v2, v1, LX/08TO;->A0B:LX/08TR;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/08TR;->FCx(Ljava/lang/Object;II)V

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/080M;

    iget-object v2, v1, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/080M;->A06:LX/070N;

    iget-object v3, v1, LX/080M;->A04:LX/0rbt;

    const/16 v0, 0x31

    new-instance v5, LX/0BS5;

    invoke-direct {v5, v1, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v6, LX/0BS5;

    invoke-direct {v6, v1, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/080M;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x19

    new-instance v7, LX/0483;

    invoke-direct {v7, v1, v0}, LX/0483;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BYo;

    invoke-direct/range {v1 .. v7}, LX/0BYo;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/070N;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mU;

    iget-object v0, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mU;

    iget-object v3, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/08mU;->A0L:LX/0Mar;

    iget-object v1, v0, LX/08mU;->A0N:LX/0rbt;

    new-instance v0, LX/02Yl;

    invoke-direct {v0, v3, v2, v1}, LX/02Yl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fCT;

    iget-object v0, v1, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v5, v1, LX/0fCT;->A0I:Ljava/lang/String;

    if-nez v5, :cond_10

    const-string v0, "adId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v1, LX/0fCT;->A0D:LX/0rbt;

    if-nez v0, :cond_11

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v7, "pbia_and_browse"

    new-instance v0, LX/0JWT;

    move-object v4, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0JWT;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0X:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0TWU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PpS;

    iget-object v7, v0, LX/0PpS;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0PpS;->A06:LX/0abm;

    iget-object v4, v0, LX/0PpS;->A05:LX/0OqQ;

    iget-object v3, v0, LX/0PpS;->A08:LX/0QlL;

    invoke-interface {v5}, LX/0abm;->CGp()LX/0Mar;

    move-result-object v2

    invoke-interface {v5}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ob9;

    invoke-direct {v1, v2, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v7, v1, LX/0Ob9;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Ob9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Ob9;->A04:LX/0abm;

    iput-object v4, v1, LX/0Ob9;->A03:LX/0OqQ;

    iput-object v3, v1, LX/0Ob9;->A05:LX/0QlL;

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v6}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    iput-object v0, v1, LX/0Ob9;->A02:Lcom/instagram/realtimeclient/RealtimeClientManager;

    invoke-interface {v5}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ob9;->A0L:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
