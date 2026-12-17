.class public final LX/0ovx;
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

    iput p2, p0, LX/0ovx;->$t:I

    iput-object p1, p0, LX/0ovx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget v0, p0, LX/0ovx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v0, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0B:LX/0UAB;

    :goto_0
    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0gG6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v9, LX/05iG;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjW;

    instance-of v0, v1, LX/0pzC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pzC;

    if-eqz v1, :cond_0

    invoke-interface {v1, v9}, LX/0pzC;->I00(LX/05iG;)V

    goto :goto_1

    :pswitch_3
    check-cast v9, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v6, v0, LX/0hZ2;->A02:LX/0jET;

    invoke-static {v7}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fDU;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    iget-object v9, v10, LX/0fDU;->A01:Ljava/lang/String;

    invoke-virtual {v6, v9}, LX/0jET;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v0, v3

    :goto_3
    iget-boolean v1, v0, LX/05iG;->A6g:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/05iG;->A57:Ljava/lang/String;

    iget-object v1, v10, LX/0fDU;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    iget-object v1, v10, LX/0fDU;->A00:Ljava/lang/String;

    new-instance v3, LX/0mRR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mRR;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0mRR;->A00:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x30

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v0, v10, v2}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3, v9, v1, v8}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v2, 0xfe

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v7, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4, v1}, LX/0gG4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object v9, v10, LX/0fDU;->A00:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v4, LX/0STE;

    invoke-direct {v4, v1, v0, v7, v10}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81143e000171b1L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v1

    iput-object v9, v0, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, v1, LX/0W3c;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/0STE;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v3, v4

    :cond_6
    iget-object v9, v10, LX/0fDU;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_3

    :pswitch_4
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BZI;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0BZI;->A0j:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_5
    check-cast v9, LX/0jDD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0jDD;->A01:LX/0bXR;

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_5

    :pswitch_6
    check-cast v9, LX/0jDD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0jDD;->A01:LX/0bXR;

    iget-object v0, v3, LX/0bXR;->A03:LX/0kSg;

    iget-object v1, v0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v1}, LX/0lU2;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lU2;->A0Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172c00017ccdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_5
    invoke-virtual {v3, v0}, LX/0bXR;->A01(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v2, v0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0B:LX/0UAB;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v0, LX/0hGk;

    invoke-direct {v0, v1}, LX/0hGk;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A07:LX/0UAB;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SjW;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3, v9}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    return-object v2

    :pswitch_a
    check-cast v9, Ljava/util/Collection;

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    if-eqz v9, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, LX/00I0;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/00I0;->A61:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNg;

    sget-wide v0, LX/0SNg;->A0L:J

    iget-object v0, v2, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fc400201c9cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gtz v0, :cond_e

    goto :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BYY;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0BYY;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    check-cast v9, LX/0tym;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v0, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-wide v2, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0L5u;->A00(JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-wide v0, 0x208113c100116edfL    # 4.075753779189737E-152

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    :goto_7
    const/4 v3, 0x1

    :cond_d
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_f

    const/16 v0, 0x19c

    if-ne v1, v0, :cond_e

    const-wide v0, 0x811390000a6dd3L

    :goto_9
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const-wide v0, 0x81139000096dd2L

    goto :goto_9

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v9, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v9, :cond_11

    const-class v0, LX/0FoY;

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FoY;

    invoke-virtual {v2}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0cXv;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    :cond_12
    invoke-static {v5}, LX/0n2B;->A04(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v7, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/02oN;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7300075125L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v10, 0x1f4

    :goto_b
    const/16 v0, 0x1308

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v7 .. v12}, LX/02oN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    const-wide v0, 0x820e7300081acfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0x1388

    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    move-result-wide v10

    goto :goto_b

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aUG;

    iget-object v0, v2, LX/0aUG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fH4;

    iget-object v0, v0, LX/0fH4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ddA;

    iget-object v0, v0, LX/0ddA;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_c
    check-cast v3, LX/0ddA;

    iget-object v0, v2, LX/0aUG;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aL3;

    iget-object v0, v0, LX/0aL3;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v0

    new-instance v2, LX/063k;

    invoke-direct {v2, v0}, LX/063k;-><init>(LX/063i;)V

    :cond_15
    invoke-virtual {v2}, LX/063k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/063k;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YHW;

    iget-object v0, v0, LX/0YHW;->A01:LX/0apA;

    iget-object v0, v0, LX/0apA;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_d
    check-cast v1, LX/0YHW;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0YHW;->A01:LX/0apA;

    :goto_e
    if-eqz v3, :cond_19

    if-eqz v2, :cond_19

    iget-object v0, v3, LX/0ddA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0aka;

    invoke-direct {v0, v2, v1}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    return-object v0

    :cond_16
    move-object v2, v4

    goto :goto_e

    :cond_17
    move-object v1, v4

    goto :goto_d

    :cond_18
    move-object v3, v4

    goto :goto_c

    :cond_19
    return-object v4

    :pswitch_13
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v2}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v4, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v0, LX/09s2;->A00:LX/09s2;

    return-object v0

    :pswitch_14
    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/0ovx;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v2}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v9, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_8
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
