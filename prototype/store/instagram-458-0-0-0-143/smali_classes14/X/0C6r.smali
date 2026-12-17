.class public final LX/0C6r;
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

    iput p3, p0, LX/0C6r;->$t:I

    iput-object p1, p0, LX/0C6r;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0C6r;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0C6r;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6r;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v1, "missing_tray"

    :goto_0
    const-string v0, "reason"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fGJ;

    iget-object v0, v0, LX/0fGJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_mode"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const-string v1, "unexpected_parent"

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/01M6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    invoke-virtual {p1}, LX/01M6;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/01M6;->A0D:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFo;

    iget-object v0, v0, LX/0iFo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/01M6;->A0F:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1b;

    iget-object v0, v0, LX/0V1b;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v4, v3, v2}, LX/0SRv;->A0p(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZp;

    iget-object v2, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E7U;

    iget-object v0, v2, LX/0E7U;->A04:LX/0Ag1;

    iget-object v1, v0, LX/0Ag1;->A00:LX/04Ic;

    iget-object v0, v2, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JZp;->A05(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JZp;

    iget-object v2, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E7U;

    iget-object v0, v2, LX/0E7U;->A04:LX/0Ag1;

    iget-object v1, v0, LX/0Ag1;->A00:LX/04Ic;

    iget-object v0, v2, LX/0E7U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/04Ic;->A0c:LX/04c8;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v2, v0}, LX/0JZp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CZ6;

    iget-object v5, v6, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v9, v5, LX/0C1q;->A0Z:LX/00I0;

    const/4 v4, 0x0

    invoke-static {v9}, LX/0C8a;->A01(LX/00I0;)Z

    move-result v2

    sget-object v1, LX/0C8a;->A04:Ljava/util/WeakHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0C8a;->A01(LX/00I0;)Z

    move-result v3

    if-eq v2, v3, :cond_b

    invoke-static {v9}, LX/0C8a;->A00(LX/00I0;)LX/0End;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0C8a;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0End;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/0End;->A02()V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, LX/0End;->A01()V

    goto :goto_6

    :cond_b
    iget-object v0, v6, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v2, v0, LX/0Afz;->A01:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0C1q;->A0Y(Z)V

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04nh;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0CZ6;->A04:LX/0Skl;

    invoke-interface {v0, v2, v7}, LX/0Skl;->HMe(LX/04Ic;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0CZ6;->A0L:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sml;

    if-eqz v0, :cond_0

    check-cast v0, LX/0AM9;

    invoke-static {v0, v4, v4}, LX/0AM9;->A04(LX/0AM9;ZZ)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v3, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CZ6;

    iget-object v0, v3, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v2, v0, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {v1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C1q;->A0P()V

    sget-object v1, LX/0C8a;->A00:LX/0C8a;

    iget-object v0, v3, LX/0CZ6;->A0G:LX/077l;

    invoke-static {v0}, LX/0T6d;->A00(LX/077l;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0C8a;->A03(LX/00I0;Z)V

    invoke-virtual {v1, v2}, LX/0C8a;->A02(LX/00I0;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v3, v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    const/4 v0, 0x7

    new-instance v4, LX/0ovx;

    invoke-direct {v4, v5, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v6, Lcom/instagram/casting/model/DialDevice;

    if-eqz v6, :cond_f

    iget-object v1, v6, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v6, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v0, v1, p1}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v0

    new-instance v2, LX/0YuW;

    invoke-direct {v2, v0, v9, v9}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v0, v6, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    invoke-static {v7, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, LX/0zmn;->AOe(LX/0dIp;)V

    :cond_e
    iget-object v1, v5, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0YuW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0hGj;

    invoke-direct {v0, v2}, LX/0hGj;-><init>(LX/0dIp;)V

    invoke-virtual {v4, v0}, LX/0ovx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    move-object v6, v8

    goto :goto_7

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPC;

    iget-object v0, v0, LX/0ZPC;->A01:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iFo;

    iget-object v0, v0, LX/0iFo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v5, v4, v3, v2}, LX/0SRv;->A0p(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    const/16 v1, 0x2d7

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_7
    check-cast p1, LX/0bHf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0bHf;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v2, v1}, LX/0ae7;-><init>(Landroid/graphics/PointF;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    goto :goto_9

    :pswitch_8
    check-cast p1, LX/0bHf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0bHf;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v2, v1}, LX/0ae7;-><init>(Landroid/graphics/PointF;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0bHf;->A01:J

    :goto_9
    invoke-static {v2, v3, v0, v1}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x46

    goto/16 :goto_c

    :pswitch_a
    iget-object v1, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vbz;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0vbz;->A00(Ljava/lang/String;)V

    :cond_13
    const/16 v0, 0x44

    goto :goto_c

    :pswitch_b
    iget-object v2, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vbz;

    iget-object v1, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0vbz;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0vbz;->A00(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    const/16 v0, 0x41

    goto :goto_c

    :pswitch_c
    iget-object v1, p0, LX/0C6r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2w;

    iget-boolean v0, v1, LX/0b2w;->A0B:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0b2w;->A0A:LX/02bQ;

    iget-object v3, p0, LX/0C6r;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vbz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gmV;

    instance-of v0, v1, LX/0cfe;

    if-eqz v0, :cond_16

    check-cast v1, LX/0cfe;

    iget-object v1, v1, LX/0cfe;->A00:LX/0d6F;

    iget-object v0, v1, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0vbz;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0vbz;->A00(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0vbz;->A00:Z

    :cond_19
    const/16 v0, 0x40

    :goto_c
    new-instance v1, LX/0VRh;

    invoke-direct {v1, v0}, LX/0VRh;-><init>(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
