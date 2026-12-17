.class public final LX/0TR8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HJW;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TR8;->$t:I

    iput-object p1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0TR8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0TR8;

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VX8;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUY;

    iget-object v10, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v10, LX/0M2y;

    iget-object v0, v1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v6, :cond_17

    iget-object v0, v1, LX/0VUY;->A01:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v2, v10, LX/0M2y;->A05:LX/0VX8;

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v1}, LX/0S61;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v5, v10, LX/0M2y;->A00:LX/0ifH;

    iget-object v6, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0M2y;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    invoke-virtual {v12}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->asBinder()Landroid/os/IBinder;

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0VX8;->A01:LX/0VW5;

    iget-object v0, v2, LX/0VX8;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJX;

    iget-object v0, v0, LX/0gJX;->A00:LX/0VW5;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VW5;

    iget-object v0, v0, LX/0VW5;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VW5;

    const/4 v9, 0x0

    if-nez v8, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0VW5;

    iget-boolean v0, v1, LX/0VW5;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0VW5;->A05:Z

    if-eqz v0, :cond_6

    :goto_4
    check-cast v8, LX/0VW5;

    if-nez v8, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0VW5;

    iget-boolean v0, v0, LX/0VW5;->A06:Z

    if-eqz v0, :cond_7

    :goto_5
    check-cast v8, LX/0VW5;

    if-nez v8, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0VW5;

    iget-boolean v0, v0, LX/0VW5;->A05:Z

    if-eqz v0, :cond_8

    :goto_6
    check-cast v8, LX/0VW5;

    if-nez v8, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0VW5;

    iget-boolean v0, v0, LX/0VW5;->A07:Z

    if-eqz v0, :cond_9

    :goto_7
    check-cast v8, LX/0VW5;

    if-eqz v8, :cond_b

    :cond_a
    iget-object v9, v8, LX/0VW5;->A02:Ljava/lang/String;

    :cond_b
    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, v4, LX/0VW5;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    :cond_c
    iget-boolean v0, v4, LX/0VW5;->A07:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    or-int/lit8 v3, v3, 0x1

    :cond_d
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x7c

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, LX/0VW5;->A02:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v3, v0}, LX/0ifH;->A01(LX/0VW5;Ljava/lang/StringBuilder;IZ)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VW5;

    iget-boolean v0, v1, LX/0VW5;->A06:Z

    if-eqz v0, :cond_e

    const/4 p0, 0x2

    :goto_9
    iget-object v0, v1, LX/0VW5;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v6, p0, v0}, LX/0ifH;->A01(LX/0VW5;Ljava/lang/StringBuilder;IZ)V

    goto :goto_8

    :cond_e
    iget-boolean v0, v1, LX/0VW5;->A07:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result p0

    goto :goto_9

    :cond_f
    move-object v8, v9

    goto :goto_7

    :cond_10
    move-object v8, v9

    goto :goto_6

    :cond_11
    move-object v8, v9

    goto/16 :goto_5

    :cond_12
    move-object v8, v9

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0ifH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, v5, LX/0ifH;->A02:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "CALL_APP"

    const-string v0, "instagram"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CALLING_APP_PACKAGE"

    iget-object v0, v5, LX/0ifH;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CALLING_APP_ACTIVITY"

    iget-object v0, v5, LX/0ifH;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SUPPORTS_CALLING_PIP"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "UI_CAPABILITY_BITMASK"

    const/16 v0, 0x39

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.oculus.socialplatform.calling.IVideoRenderingApi"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v0, "OCULUS_APIS"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v7, v0}, LX/0ifH;->A00(LX/0VW5;IZZ)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SELF_PARTICIPANT"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VW5;

    iget-object v3, v4, LX/0VW5;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v4, LX/0VW5;->A06:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x2

    :goto_b
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0ifH;->A00(LX/0VW5;IZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :cond_14
    iget-boolean v0, v4, LX/0VW5;->A07:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    goto :goto_b

    :cond_15
    const-string v0, "REMOTE_PARTICIPANTS"

    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v10, LX/0M2y;->A02:LX/05cd;

    iget-object v0, v1, LX/05cd;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ifH;->A02:Ljava/lang/String;

    goto :goto_c

    :cond_17
    iget-object v0, v10, LX/0M2y;->A05:LX/0VX8;

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/0M2y;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    invoke-virtual {v0}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A03()V

    const/4 v1, 0x0

    iput-object v1, v10, LX/0M2y;->A05:LX/0VX8;

    iget-object v0, v10, LX/0M2y;->A00:LX/0ifH;

    iput-object v1, v0, LX/0ifH;->A02:Ljava/lang/String;

    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p0, LX/0TR8;

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_1
    check-cast p0, LX/0TR8;

    const/16 v3, 0x15

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T1r;

    iget v1, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0T1r;

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p2, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iput v2, v4, LX/0T1r;->A00:I

    goto/16 :goto_2f

    :pswitch_2
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0fD8;

    iget-object v6, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget v0, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    iget-object v1, p1, LX/0fD8;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gg2;

    iget-object v0, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:LX/0qBG;

    iget-object v2, v1, LX/0Gg2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mp4;

    iget-object v1, v0, LX/0mp4;->A01:LX/1aXn;

    iget-object v0, v0, LX/0mp4;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gg2;

    if-eqz v5, :cond_7

    iget v4, v5, LX/0Gg2;->A00:I

    iget v1, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01:I

    if-eq v4, v1, :cond_5

    iget-object v3, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0qrP;

    const-string v2, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "Thread match found with unexpected sync group: subscription="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", matched thread="

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/0Gg2;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iput-object v0, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:Ljava/lang/Object;

    goto/16 :goto_32

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    iget-object v2, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0qrP;

    const-string v1, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "no local thread match, attempting to fetch from network"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/0NAF;)Lkotlin/Unit;

    goto/16 :goto_32

    :pswitch_3
    check-cast p0, LX/0TR8;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    goto/16 :goto_32

    :pswitch_4
    check-cast p0, LX/0TR8;

    invoke-virtual {p0, p2}, LX/0TR8;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p0, LX/0TR8;

    const/16 v3, 0x40

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_2
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0U3h;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x4

    if-eqz v3, :cond_b

    if-eq v3, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_b
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/00bY;

    iget-object v0, p1, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    goto/16 :goto_32

    :cond_c
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_13

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_13

    :pswitch_6
    check-cast p0, LX/0TR8;

    const/16 v3, 0x29

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_3
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_11
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_12

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0dPH;

    goto/16 :goto_6

    :cond_12
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMe;

    iget v1, v0, LX/0dMe;->A01:I

    const/4 v0, 0x3

    goto/16 :goto_7

    :pswitch_7
    check-cast p0, LX/0TR8;

    const/16 v3, 0x27

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_4
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_16
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_17

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0g0R;

    goto :goto_6

    :cond_17
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMe;

    iget v1, v0, LX/0dMe;->A01:I

    const/4 v0, 0x5

    goto :goto_7

    :pswitch_8
    check-cast p0, LX/0TR8;

    const/16 v3, 0x24

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_5
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v3, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_1b
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v1, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0TKK;

    :goto_6
    if-nez v0, :cond_22

    check-cast v1, LX/0esA;

    instance-of v0, v1, LX/0dPB;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0dPB;

    iget v0, v1, LX/0dPB;->A00:I

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_9

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMe;

    iget v1, v0, LX/0dMe;->A01:I

    const/4 v0, 0x4

    :goto_7
    if-ne v1, v0, :cond_91

    goto :goto_a

    :pswitch_9
    check-cast p0, LX/0TR8;

    const/16 v3, 0x22

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_8
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_21
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lcom/meta/common/monad/railway/Result;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    iget-object v6, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_91

    check-cast v6, LX/0esA;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v6, LX/0dPB;

    if-eqz v0, :cond_91

    check-cast v6, LX/0dPB;

    iget v0, v6, LX/0dPB;->A00:I

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_91

    :cond_22
    :goto_a
    iput v3, v4, LX/0U3h;->A00:I

    goto/16 :goto_29

    :pswitch_a
    check-cast p0, LX/0TR8;

    invoke-virtual {p0, p2}, LX/0TR8;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p0, LX/0TR8;

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/03xb;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/05bB;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iMc;

    iget-boolean v0, v2, LX/03xb;->A0A:Z

    if-eqz v0, :cond_23

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/00Jo;

    invoke-direct {v1, v0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    const v0, 0x71ca0ca7    # 2.0010006E30f

    invoke-virtual {v1, v0}, LX/00Jo;->A00(I)V

    goto/16 :goto_32

    :cond_23
    if-eqz v1, :cond_24

    iget v0, v1, LX/05bB;->A00:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    iget-boolean v0, v2, LX/03xb;->A08:Z

    if-nez v0, :cond_33

    if-eqz v1, :cond_33

    iget-object v5, v2, LX/03xb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v1, v0

    if-eq v5, v0, :cond_27

    :cond_26
    :goto_b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    const-class v3, Lcom/instagram/zero/dogfooding/notification/IgZeroDogfoodingNotificationActionReceiver;

    invoke-static {v7, v3}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const-string v3, "dogfooding_mode"

    invoke-static {v0}, LX/0iQP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_27
    const/4 v3, 0x1

    if-ne v5, v1, :cond_2b

    const/4 p3, 0x1

    const-string v1, "You\'re on WiFi. Switch to mobile data to enable Zero Balance Simulation."

    :goto_c
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ig_other"

    new-instance v6, LX/00Hx;

    invoke-direct {v6, p0, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "IG FOS Easy Dogfooding"

    invoke-virtual {v6, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-static {v6, v1}, LX/0S61;->A1A(LX/00Hx;Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v6, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-wide v0, v5, Landroid/app/Notification;->when:J

    iput-boolean v3, v6, LX/00Hx;->A0j:Z

    const/4 v8, 0x2

    invoke-static {v6, v8, v3}, LX/00Hx;->A01(LX/00Hx;IZ)V

    const v7, 0x7f081747

    invoke-virtual {v6, v7}, LX/00Hx;->A04(I)V

    iput-boolean v3, v6, LX/00Hx;->A0e:Z

    iput-boolean v3, v6, LX/00Hx;->A0f:Z

    iput v3, v6, LX/00Hx;->A05:I

    new-instance v9, LX/08nc;

    invoke-direct {v9}, LX/08nc;-><init>()V

    iput-boolean v3, v9, LX/07xe;->A0D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/high16 v0, 0x10000000

    invoke-virtual {v9, p0, v2, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v6, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    const-string v9, "Settings"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object p1

    new-instance p0, LX/08nc;

    invoke-direct {p0}, LX/08nc;-><init>()V

    const-class v0, Lcom/instagram/zero/dogfooding/notification/IgDogfoodingBroadcastReceiver;

    invoke-static {p1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08nc;->A0D(Landroid/content/Intent;)V

    iget-object v1, v4, LX/0iMc;->A00:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "user_session_key"

    iget-object v0, p0, LX/07xe;->A07:Landroid/os/Bundle;

    if-nez v0, :cond_28

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/07xe;->A07:Landroid/os/Bundle;

    :cond_28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const/high16 v0, 0x8000000

    invoke-virtual {p0, p1, v3, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00Hk;

    invoke-direct {v0, v1, v9, v7}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    if-nez p3, :cond_2a

    const-string v2, "Paid Balance"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0iQP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0iMc;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00Hk;

    invoke-direct {v0, v1, v2, v7}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    const-string v2, "Zero Balance"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0iQP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0iMc;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00Hk;

    invoke-direct {v0, v1, v2, v7}, LX/00Hk;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v6, v0}, LX/00Hx;->A0B(LX/00Hk;)V

    :cond_2a
    const-string v1, "delete"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0iMc;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static {v6}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/00Jo;

    invoke-direct {v2, v0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const v0, 0x71ca0ca7    # 2.0010006E30f

    invoke-virtual {v2, v1, v0, v3}, LX/00Jo;->A02(Ljava/lang/String;ILandroid/app/Notification;)V

    goto/16 :goto_32

    :cond_2b
    const/4 p3, 0x0

    iget-object v1, v2, LX/03xb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_2c
    iget-boolean v0, v2, LX/03xb;->A0B:Z

    if-eqz v0, :cond_2d

    const-string v1, "Configuring dogfooding..."

    goto/16 :goto_c

    :cond_2d
    iget-boolean v0, v2, LX/03xb;->A0C:Z

    if-eqz v0, :cond_2f

    const-string v8, "syncing"

    :goto_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2e

    const-string v7, "zero"

    :goto_e
    iget-wide v5, v2, LX/03xb;->A01:J

    long-to-double v0, v5

    const-wide/high16 p1, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string p0, "%.1f"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-wide v5, v2, LX/03xb;->A02:J

    long-to-double v0, v5

    div-double/2addr v0, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Carrier: "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Balance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nImage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB | Video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_2e
    const-string v7, "paid"

    goto :goto_e

    :cond_2f
    sget-object v0, LX/03xA;->A03:LX/03xA;

    iget-object v0, v2, LX/03xb;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_31

    const/4 v1, 0x0

    :cond_30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, -0x1

    if-ne v1, v0, :cond_30

    :cond_32
    const-string v8, "none"

    goto :goto_d

    :cond_33
    iget-object v5, v2, LX/03xb;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_27

    iget-object v0, v2, LX/03xb;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_26

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :pswitch_c
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0gJR;

    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0gJR;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v1, :cond_91

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_32

    :pswitch_d
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0er8;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dKu;

    instance-of v0, p1, LX/0dKS;

    if-eqz v0, :cond_34

    new-instance v0, LX/0guj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    check-cast p1, LX/0dKS;

    iget-object v0, p1, LX/0dKS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0dKu;->A06(LX/0dKu;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_32

    :cond_34
    instance-of v0, p1, LX/0dKV;

    if-eqz v0, :cond_37

    check-cast p1, LX/0dKV;

    iget-object v2, p1, LX/0dKV;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0dKu;->A00:Ljava/lang/String;

    if-nez v2, :cond_35

    const-string v0, "prevSelectedAudienceId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    iput-object v2, v4, LX/0dKu;->A01:Ljava/lang/String;

    const/16 v0, 0x2c

    new-instance v1, LX/0S5t;

    invoke-direct {v1, v4, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0dKu;->A00(LX/0dKu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f13112c

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p1, LX/0dKV;->A01:Ljava/util/Date;

    if-eqz v5, :cond_36

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1339dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Tyy;

    invoke-direct {v5, v2, v0}, LX/0Tyy;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v5, LX/0Tyy;->A01:Landroid/graphics/Typeface;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040839

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0Tyy;->A00:I

    const/16 v1, 0x30

    new-instance v0, LX/0bns;

    invoke-direct {v0, v4, v1}, LX/0bns;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Tyy;->A03:Landroid/view/View$OnClickListener;

    const v1, 0x7f13112d

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_36
    invoke-virtual {v4, v3}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-static {v4}, LX/0dKu;->A02(LX/0dKu;)V

    goto/16 :goto_32

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p0, LX/0TR8;

    const/4 v3, 0x5

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-eqz v0, :cond_3a

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_f
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_3b
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0VUY;

    iget-object v0, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_40

    goto :goto_11

    :pswitch_f
    check-cast p0, LX/0TR8;

    const/4 v3, 0x3

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3d

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    if-eqz v0, :cond_3e

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_10
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_3f
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0VUY;

    iget-object v0, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_40

    :goto_11
    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_40

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_13

    :cond_40
    const/4 v7, 0x0

    goto :goto_13

    :pswitch_10
    check-cast p0, LX/0TR8;

    const/4 v6, 0x1

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_42

    :cond_41
    const/4 v0, 0x0

    :cond_42
    if-eqz v0, :cond_43

    move-object v4, p2

    check-cast v4, LX/0U3h;

    iget v2, v4, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U3h;->A00:I

    :goto_12
    iget-object v1, v4, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U3h;->A00:I

    if-eqz v2, :cond_44

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v4, LX/0U3h;

    invoke-direct {v4, p0, p2, v6}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_44
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0VUY;

    iget-object v0, p1, LX/0VUY;->A01:LX/0TT5;

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_46

    iget-object v0, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_45

    iget v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_45

    sget-object v7, LX/0eEH;->A04:LX/0eEH;

    :goto_13
    iput v6, v4, LX/0U3h;->A00:I

    goto/16 :goto_2f

    :cond_45
    sget-object v7, LX/0eEH;->A02:LX/0eEH;

    goto :goto_13

    :cond_46
    sget-object v7, LX/0eEH;->A03:LX/0eEH;

    goto :goto_13

    :pswitch_11
    check-cast p0, LX/0TR8;

    const/16 v3, 0x46

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_48

    :cond_47
    const/4 v0, 0x0

    :cond_48
    if-eqz v0, :cond_49

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_49

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_14
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_14

    :cond_4a
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0VUY;

    iget-object v0, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_4b

    iget-object v7, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-nez v7, :cond_90

    :cond_4b
    const-string v7, ""

    goto/16 :goto_2e

    :pswitch_12
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0VV8;

    iget-object v3, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_91

    iget-object v4, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    iget-object v0, p1, LX/0VV8;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p1, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_4f

    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v0, :cond_4f

    :cond_4c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4d

    invoke-static {v4}, LX/0W2w;->A03(Landroid/content/Context;)V

    :cond_4d
    :goto_15
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0F:Z

    goto/16 :goto_32

    :cond_4e
    invoke-static {v4}, LX/0W2w;->A04(Landroid/content/Context;)V

    goto :goto_15

    :cond_4f
    iput-boolean v1, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0F:Z

    goto/16 :goto_32

    :cond_50
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0E:Z

    iget-object v0, p1, LX/0VV8;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, p1, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-boolean v0, p1, LX/0VV8;->A0A:Z

    if-nez v0, :cond_52

    :cond_51
    iget-boolean v0, p1, LX/0VV8;->A09:Z

    if-eqz v0, :cond_56

    iget-boolean v0, p1, LX/0VV8;->A08:Z

    if-eqz v0, :cond_56

    :cond_52
    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_55

    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v0, :cond_55

    :cond_53
    iget-boolean v2, p1, LX/0VV8;->A06:Z

    iget-object v1, p1, LX/0VV8;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0VV8;->A02:Ljava/lang/Long;

    invoke-static {v4, v0, v1, v2}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A03(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_54
    :goto_16
    const/4 v0, 0x0

    :goto_17
    iput v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A00:I

    goto/16 :goto_32

    :cond_55
    iput-boolean v1, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0E:Z

    goto :goto_16

    :cond_56
    iget-boolean v2, p1, LX/0VV8;->A0A:Z

    if-nez v2, :cond_57

    iget v1, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_91

    :cond_57
    invoke-static {v4}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A02(Landroid/content/Context;)V

    if-nez v2, :cond_54

    iget v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :pswitch_13
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0TT5;

    iget-object v5, p1, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    if-eqz v4, :cond_5d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5b

    invoke-static {}, LX/0S71;->A0t()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_18

    :cond_58
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_59

    const/4 v3, 0x1

    :cond_59
    invoke-static {}, LX/0S71;->A0t()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpW;

    invoke-interface {v0, v3}, LX/0qpW;->FAR(Z)V

    goto :goto_19

    :cond_5a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_91

    invoke-static {}, LX/0S71;->A0t()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpW;

    invoke-interface {v0}, LX/0qpW;->FAO()V

    goto :goto_1a

    :cond_5b
    iget-object v2, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06:LX/05bu;

    invoke-static {}, LX/0S71;->A0t()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1b

    :cond_5c
    invoke-virtual {v2, v3}, LX/05bu;->A00(Z)V

    goto/16 :goto_32

    :cond_5d
    iget-object v0, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06:LX/05bu;

    invoke-virtual {v0, v2}, LX/05bu;->A00(Z)V

    goto/16 :goto_32

    :pswitch_14
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0VVC;

    iget-object v1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A04(LX/02wR;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;LX/0VVC;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v1, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A00:Landroid/app/Notification;

    if-nez v0, :cond_5e

    invoke-static {v1}, LX/0jGq;->A02(Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)Landroid/app/Notification;

    move-result-object v0

    :cond_5e
    invoke-static {v0, v1}, Lcom/instagram/rtc/service/OngoingCallServiceWithMic;->A01(Landroid/app/Notification;Lcom/instagram/rtc/service/OngoingCallServiceWithMic;)V

    goto/16 :goto_32

    :pswitch_15
    check-cast p0, LX/0TR8;

    iget-object v1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nlJ;

    invoke-direct {v0, v1, p1}, LX/0nlJ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_32

    :pswitch_16
    check-cast p0, LX/0TR8;

    const/16 v3, 0x41

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    if-eqz v0, :cond_61

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_61

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_1c
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_1c

    :cond_62
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p1, v0, :cond_8a

    goto/16 :goto_2b

    :pswitch_17
    check-cast p0, LX/0TR8;

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_64

    :cond_63
    const/4 v0, 0x0

    :cond_64
    if-eqz v0, :cond_65

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_1d
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_66

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_1d

    :cond_66
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, LX/0lvB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0lvB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2e

    :pswitch_18
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0VUY;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iEg;

    iget-object v8, v4, LX/0iEg;->A0E:LX/0jFj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0VUY;->A01:LX/0TT5;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0iKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iKa;->A00:LX/0TT5;

    iput-object v0, v1, LX/0iKa;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/0jFj;->A03(LX/0iKa;LX/0jFj;)V

    iget-object v0, v4, LX/0iEg;->A09:LX/0dI2;

    iget-object v5, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v5, :cond_67

    iget-object v7, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v7, :cond_67

    iget-object v6, v0, LX/0dI2;->A02:LX/0UAB;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvR;

    if-eqz v0, :cond_67

    iget-object v2, v0, LX/0lvR;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lvR;->A02:Ljava/util/List;

    new-instance v0, LX/0lvR;

    invoke-direct {v0, v7, v2, v1}, LX/0lvR;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_67
    iget-object v0, v8, LX/0jFj;->A04:LX/0iKa;

    iget-object v1, v0, LX/0iKa;->A00:LX/0TT5;

    new-instance v0, LX/0VUY;

    invoke-direct {v0, v5, v1}, LX/0VUY;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0TT5;)V

    invoke-static {v4, v0}, LX/0iEg;->A00(LX/0iEg;LX/0VUY;)V

    if-eqz v5, :cond_91

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0brb;

    invoke-direct {v2, v0}, LX/0brb;-><init>(Ljava/util/Map;)V

    iget-object v6, v4, LX/0iEg;->A02:LX/0hpr;

    iget-object v0, v6, LX/0hpr;->A00:LX/0rOa;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0qq6;->Dlv()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v0, v1}, LX/0qqF;->Dlx(Ljava/lang/Long;)LX/0rOa;

    move-result-object v0

    instance-of v0, v0, LX/0btB;

    if-eqz v0, :cond_6b

    const-string v1, "invalid_trace_noop"

    :goto_1e
    iget-object v0, v6, LX/0hpr;->A00:LX/0rOa;

    if-eqz v0, :cond_68

    invoke-interface {v0, v1}, LX/0qq6;->AQo(Ljava/lang/String;)V

    :cond_68
    :goto_1f
    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_69

    iget v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    if-nez v0, :cond_6a

    :cond_69
    iget-object v0, v4, LX/0iEg;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jHp;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v2, v3}, LX/0jHp;->A07(LX/0fog;Z)V

    :cond_6a
    sget-object v0, LX/0jBQ;->A02:LX/0prO;

    const-string v1, "RpStores.dispatchNewRsysAppModel"

    const v0, -0x761be47

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_20

    :cond_6b
    iget-object v0, v6, LX/0hpr;->A01:LX/0qqF;

    invoke-interface {v0, v2, v1}, LX/0qqF;->GD3(LX/0fog;Ljava/lang/Long;)V

    goto :goto_1f

    :cond_6c
    const-string v1, "invalid_traceId_null"

    goto :goto_1e

    :goto_20
    :try_start_0
    sget-object v1, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/0qlJ;

    iget-object v0, v2, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, v1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    const/4 v3, 0x0

    if-eqz v0, :cond_6d

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v0

    iget-object v0, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_6d
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RpStores"

    const-string v0, "LocalCallId == null, NOT DISPATCHING RsysAppModel"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_21
    const v0, -0x263f95a4

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    if-nez v0, :cond_91

    iget-object v2, v4, LX/0iEg;->A0a:LX/021X;

    iget-object v0, v4, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A04:LX/0iKa;

    iget-object v1, v0, LX/0iKa;->A00:LX/0TT5;

    new-instance v0, LX/0VUY;

    invoke-direct {v0, v3, v1}, LX/0VUY;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0TT5;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :catchall_0
    move-exception v1

    const v0, 0x704f98ba

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_19
    check-cast p0, LX/0TR8;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.Interactor"

    const-string v0, "Glasses donned during call"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_32

    :pswitch_1a
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0eEc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_91

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6e
    const v3, 0x7f1320b5    # 1.9556634E38f

    goto :goto_22

    :cond_6f
    const v3, 0x7f1320b9

    :goto_22
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Codec avatar disabled (cause="

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "), showing in-app toast"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.Interactor"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v5, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0p0z;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_91

    return-object v5

    :pswitch_1b
    check-cast p0, LX/0TR8;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIY;

    iget-object v0, v0, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5F;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0S5F;->A02(I)V

    goto/16 :goto_32

    :pswitch_1c
    check-cast p0, LX/0TR8;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dIY;

    iget-object v0, v2, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5F;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0S5F;->A02(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dIY;->A08:Z

    goto/16 :goto_32

    :pswitch_1d
    check-cast p0, LX/0TR8;

    check-cast p1, LX/017L;

    iget-object v2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TT5;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUY;

    iget-object v3, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dIY;

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_72

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_72

    iget v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    if-nez v0, :cond_72

    if-eqz v1, :cond_72

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->dropInModel:Lcom/facebook/djinni/msys/infra/McfReference;

    const/4 v9, 0x1

    if-eqz v0, :cond_73

    const/4 v5, 0x0

    new-instance v4, LX/0bIF;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/0bIF;-><init>(ZZZZZ)V

    :goto_23
    iget-object v0, v3, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5F;

    iput-object v4, v0, LX/0S5F;->A03:LX/0bIF;

    iget-object v0, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_71

    if-eq v2, v1, :cond_91

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_91

    iget-boolean v0, v3, LX/0dIY;->A08:Z

    if-nez v0, :cond_91

    :cond_70
    iget-object v0, v3, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5F;

    invoke-virtual {v0, v1}, LX/0S5F;->A02(I)V

    goto/16 :goto_32

    :cond_71
    iget-boolean v0, v3, LX/0dIY;->A07:Z

    if-eqz v0, :cond_70

    iget-object v0, v3, LX/0dIY;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_32

    :cond_72
    const/4 v9, 0x0

    :cond_73
    new-instance v4, LX/0bIF;

    move-object v6, v4

    move v7, v9

    move v8, v9

    move p0, v9

    move p1, v9

    invoke-direct/range {v6 .. v11}, LX/0bIF;-><init>(ZZZZZ)V

    goto :goto_23

    :pswitch_1e
    check-cast p0, LX/0TR8;

    const/16 v3, 0x39

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_74

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    if-eqz v0, :cond_76

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_76

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_24
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_77

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_24

    :cond_77
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_78

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_26

    :cond_78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_79

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_79

    goto :goto_27

    :pswitch_1f
    check-cast p0, LX/0TR8;

    const/16 v3, 0x35

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_7a

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7b

    :cond_7a
    const/4 v0, 0x0

    :cond_7b
    if-eqz v0, :cond_7c

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_25
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7d

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_25

    :cond_7d
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_7f

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_7e
    :goto_26
    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_2e

    :cond_7f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_80

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_80

    :goto_27
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast p0, LX/0TR8;

    const/16 v3, 0x33

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_82

    :cond_81
    const/4 v0, 0x0

    :cond_82
    if-eqz v0, :cond_83

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_28
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_84

    if-eq v2, v3, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_28

    :cond_84
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_91

    iput v3, v4, LX/0TR9;->A00:I

    :goto_29
    invoke-interface {v2, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :pswitch_21
    check-cast p0, LX/0TR8;

    const/16 v3, 0x31

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_85

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_86

    :cond_85
    const/4 v0, 0x0

    :cond_86
    if-eqz v0, :cond_87

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_87

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_88

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_2a

    :cond_88
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0VVC;

    iget-object v1, p1, LX/0VVC;->A00:LX/0eH5;

    sget-object v0, LX/0eH5;->A07:LX/0eH5;

    if-ne v1, v0, :cond_89

    iget-object v1, p1, LX/0VVC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8a

    :cond_89
    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2e

    :cond_8a
    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_22
    check-cast p0, LX/0TR8;

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_8b

    move-object v0, p2

    check-cast v0, LX/0TR9;

    iget v1, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8c

    :cond_8b
    const/4 v0, 0x0

    :cond_8c
    if-eqz v0, :cond_8d

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8f

    if-eq v2, v6, :cond_8e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_2d

    :cond_8e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_32

    :cond_8f
    invoke-static {p0, v1}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0VV8;

    iget-boolean v0, p1, LX/0VV8;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/0VV8;->A08:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    :cond_90
    :goto_2e
    iput v6, v4, LX/0TR9;->A00:I

    :goto_2f
    invoke-interface {v3, v7, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    if-ne v0, v5, :cond_91

    return-object v5

    :pswitch_23
    check-cast p0, LX/0TR8;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJJ;

    iget-boolean v0, v1, LX/0dJJ;->A0G:Z

    if-eqz v0, :cond_92

    if-eqz v2, :cond_91

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dJJ;->A0G:Z

    :goto_31
    iget-object v0, v1, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v0, v0, LX/0VVC;->A00:LX/0eH5;

    invoke-static {v1, v0}, LX/0dJJ;->A01(LX/0dJJ;LX/0eH5;)V

    :cond_91
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_92
    if-nez v3, :cond_91

    goto :goto_31

    :pswitch_data_0
    .packed-switch 0x23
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

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    packed-switch p3, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/0TR8;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p0, LX/0TR8;

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    iget-object v1, v0, LX/0jIe;->A0c:LX/021X;

    iget-object v0, v0, LX/0jIe;->A0Y:LX/1aA8;

    invoke-static {p1, v0, v1}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    goto/16 :goto_f

    :pswitch_1
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0VX8;

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VVr;

    invoke-static {v0, p1}, LX/0VVr;->A04(LX/0VVr;LX/0VX8;)V

    goto/16 :goto_f

    :pswitch_2
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0VX8;

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VX7;

    iput-object p1, v0, LX/0VX7;->A03:LX/0VX8;

    invoke-static {v0}, LX/0VX7;->A02(LX/0VX7;)V

    goto/16 :goto_f

    :pswitch_3
    check-cast p0, LX/0TR8;

    check-cast p1, LX/0TT5;

    iget-object v3, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lQK;

    iget-boolean v0, v3, LX/0lQK;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_0
    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Current call state: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v4, "RtcCallIntentHandlerActivity.EnterCallOperation"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v3, LX/0lQK;->A0T:Z

    if-eqz v0, :cond_6

    const-string v0, "IGVR: skipping auto-join during call switch"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_2
    iget-boolean v0, v3, LX/0lQK;->A0T:Z

    if-eqz v0, :cond_3

    const-string v0, "IGVR: skipping finishCall during call switch"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_3
    const-string v0, "EnterCallOperation - ENDED"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0lQK;->A0F:LX/02wR;

    invoke-virtual {v1}, LX/02wR;->A04()V

    iget-object v0, v3, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/02wR;->A01()LX/0TT5;

    move-result-object v0

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    const-string v0, "IGVR: finishCall no-op, joining directly"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0xff

    const/16 v0, 0x8

    invoke-static {v1, v0, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object p0, p1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v6, v3, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {p0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Call key mismatch: "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0lQK;->A0F:LX/02wR;

    const-string v0, "startWithPermissions: key mismatch"

    invoke-virtual {v1, p0, v0}, LX/02wR;->AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5
    invoke-static {v3}, LX/0lQK;->A00(LX/0lQK;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v3, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IGVR: Joining incoming call via initiateOrJoinCall"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    const-string v0, "EnterCallOperation - IDLE"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, LX/0lQK;->A01()V

    goto/16 :goto_f

    :cond_7
    const-string v0, "Accepting incoming call"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0lQK;->A0F:LX/02wR;

    iget-object v0, v3, LX/0lQK;->A08:LX/0SXT;

    invoke-virtual {v1, v6, v0}, LX/02wR;->A94(Landroid/app/Activity;LX/0SXT;)V

    goto/16 :goto_f

    :cond_8
    iget-object v1, v3, LX/0lQK;->A07:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_c

    iget-object p0, p1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, v3, LX/0lQK;->A0D:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0lQK;->A0V:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lQK;->A0V:Z

    const-string v0, "IGVR: showing leave call dialog for call switch"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aXd;

    const/4 v1, 0x5

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v3, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v0}, LX/0aXd;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_f

    :cond_9
    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p1, v3, LX/0lQK;->A0F:LX/02wR;

    invoke-virtual {p1}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TT5;

    if-eqz v0, :cond_a

    iget-object p2, v0, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    :goto_1
    const-string v0, "Call key mismatch: pendingCallKey="

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", notificationCallKey="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeCallKey="

    invoke-static {p0, v0, v6}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "\'"

    if-eqz v0, :cond_b

    const-string v0, "Call key matches pending incoming call: ending active call to accept \'"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, LX/02wR;->A09(Lcom/instagram/model/rtc/RtcCallKey;IZ)V

    goto/16 :goto_f

    :cond_a
    move-object p2, v2

    goto :goto_1

    :cond_b
    iget-object v0, v3, LX/0lQK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Call key mismatch allowed (call conflict): accepting new call \'"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_2
    iget-object v1, v3, LX/0lQK;->A0C:LX/0iGu;

    iget-object v0, v3, LX/0lQK;->A08:LX/0SXT;

    iget-object v0, v0, LX/0SXT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0iGu;->A00(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_d
    const-string v0, "EnterCallOperation callKey \'"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not match current call state model \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_e
    const-string v0, "Unable to join call because videoCallId is null"

    invoke-virtual {v5, v4, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0lQK;->A0F:LX/02wR;

    const-string v0, "startWithPermissions: no vcid"

    invoke-virtual {v1, v6, v0}, LX/02wR;->AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, LX/0lQK;->AVV()V

    goto/16 :goto_f

    :pswitch_4
    check-cast p0, LX/0TR8;

    check-cast p1, LX/02Po;

    iget-object v0, p1, LX/02Po;->A00:LX/02MH;

    iget-object v3, v0, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_24

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    invoke-static {v0}, LX/0Hct;->A00(LX/02po;)V

    goto/16 :goto_f

    :pswitch_5
    check-cast p0, LX/0TR8;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    check-cast p0, LX/0TR8;

    const/16 v3, 0x25

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_4
    iget-object v5, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_4

    :cond_10
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04hq;

    invoke-direct {v1, v0}, LX/04hq;-><init>(Ljava/lang/String;)V

    check-cast p1, LX/04hp;

    iget-object v0, p1, LX/04hp;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_7
    check-cast p0, LX/0TR8;

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_5
    iget-object v5, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_5

    :cond_12
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast p1, LX/0dWT;

    iget-object v1, p1, LX/0dWT;->A00:LX/0SRI;

    goto/16 :goto_b

    :pswitch_8
    check-cast p0, LX/0TR8;

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_13

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_13

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_6
    iget-object v5, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_6

    :cond_14
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast p1, LX/0SRI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lMa;->A00:LX/0SRI;

    goto/16 :goto_9

    :pswitch_9
    check-cast p0, LX/0TR8;

    const/16 v3, 0x19

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_7
    iget-object v5, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_7

    :cond_16
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_b

    :pswitch_a
    check-cast p0, LX/0TR8;

    const/16 v3, 0x17

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_8
    iget-object v5, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_8

    :cond_18
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast p1, Ljava/util/Set;

    new-instance v1, LX/0lMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lMb;->A00:Ljava/util/Set;

    iput-boolean v3, v1, LX/0lMb;->A01:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :pswitch_b
    check-cast p0, LX/0TR8;

    const/16 v3, 0x15

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0TR9;

    iget v0, v4, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_19

    iget v2, v4, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TR9;->A00:I

    :goto_a
    iget-object v5, v4, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TR9;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v4

    goto :goto_a

    :cond_1a
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v5

    check-cast p1, LX/07pS;

    iget-object v0, p1, LX/07pS;->A00:LX/056I;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_b
    iput v3, v4, LX/0TR9;->A00:I

    invoke-interface {v5, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_c
    check-cast p0, LX/0TR8;

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0l4q;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iJQ;

    iget-object v1, v0, LX/0iJQ;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-virtual {v4}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    check-cast v1, LX/0rPd;

    instance-of v0, v1, LX/16yA;

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    const/16 v0, 0xe

    new-instance v3, LX/1Llp;

    invoke-direct {v3, v1, v2, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_d
    check-cast p0, LX/0TR8;

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sv6;

    invoke-virtual {v4}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0kvW;

    iget-object v6, v0, LX/0kvW;->A00:LX/0jOy;

    instance-of v0, v6, LX/0d1J;

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    check-cast v6, LX/0d1J;

    if-eqz v6, :cond_24

    if-eqz p1, :cond_24

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0d1J;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v5, v2

    :cond_1e
    check-cast v5, LX/0lbO;

    if-eqz v5, :cond_24

    iget-object v1, v5, LX/0lbO;->A00:LX/0Fk0;

    iget-object v0, v6, LX/0d1J;->A03:LX/0Fk0;

    if-eq v1, v0, :cond_24

    const/4 v0, 0x5

    new-instance v3, LX/0owU;

    invoke-direct {v3, v6, v5, v0}, LX/0owU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_e
    check-cast p0, LX/0TR8;

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d0G;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02QE;

    iget-object v1, v0, LX/02QE;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0d0G;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    check-cast v2, LX/02QE;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0j1l;->A01(LX/02QE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v0, 0x1f

    new-instance v3, LX/0UQT;

    invoke-direct {v3, v1, v0}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-virtual {v4, v3}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :pswitch_f
    check-cast p0, LX/0TR8;

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_21

    move-object v6, p2

    check-cast v6, LX/0TUu;

    iget v0, v6, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v6, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TUu;->A00:I

    :goto_d
    iget-object v5, v6, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0TUu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p0, p2, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v6

    goto :goto_d

    :cond_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    invoke-static {p0, v5}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0TS7;

    iget-object v0, p1, LX/0TS7;->A01:LX/0hNF;

    instance-of v0, v0, LX/0d0n;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/0TS7;->A0H:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    iput v4, v6, LX/0TUu;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v2, :cond_24

    return-object v2

    :pswitch_10
    check-cast p0, LX/0TR8;

    check-cast p1, LX/02LL;

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDd;

    iget-object v2, v0, LX/0jDd;->A04:LX/0SRq;

    iget-object v0, p1, LX/02LL;->A06:Ljava/lang/Boolean;

    new-instance v1, LX/0l0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l0L;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_24
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0TR8;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_f
        :pswitch_10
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
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 53

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move/from16 v1, p3

    packed-switch p3, :pswitch_data_0

    invoke-static {v6, v0, v5, v1}, LX/0TR8;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_0
    check-cast v6, LX/0TR8;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0, v5}, LX/0TR8;->A05(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_1
    check-cast v6, LX/0TR8;

    check-cast v0, LX/02Po;

    iget-object v1, v6, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hvz;

    iget-object v2, v1, LX/0hvz;->A03:LX/021X;

    iget-object v0, v0, LX/02Po;->A00:LX/02MH;

    iget-object v1, v0, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_a

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0TR8;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kSQ;

    sget-object v0, LX/01MB;->A05:LX/01MB;

    goto :goto_1

    :pswitch_3
    check-cast v6, LX/0TR8;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kSQ;

    sget-object v0, LX/01MB;->A04:LX/01MB;

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/0kSQ;->A00(LX/0kSQ;LX/01MB;)V

    goto/16 :goto_a

    :cond_1
    invoke-static {v1, v0}, LX/0kSQ;->A01(LX/0kSQ;LX/01MB;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v6, LX/0TR8;

    check-cast v0, LX/00bY;

    sget-object v5, LX/00dT;->A00:LX/00dT;

    iget-object v4, v6, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kSP;

    iget-object v3, v4, LX/0kSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/00dT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/00bY;->A03:LX/00bX;

    sget-object v1, LX/00bX;->A06:LX/00bX;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/00bX;->A02:LX/00bX;

    if-ne v2, v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/0kSP;->A02()V

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v5, v3}, LX/00dT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_e

    goto :goto_2

    :pswitch_5
    check-cast v6, LX/0TR8;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_a

    :pswitch_6
    check-cast v6, LX/0TR8;

    const/16 v4, 0x26

    instance-of v1, v5, LX/0TUu;

    if-eqz v1, :cond_4

    move-object v12, v5

    check-cast v12, LX/0TUu;

    iget v1, v12, LX/0TUu;->$t:I

    if-ne v1, v4, :cond_4

    iget v3, v12, LX/0TUu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v12, LX/0TUu;->A00:I

    :goto_3
    iget-object v3, v12, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0TUu;->A00:I

    const/16 v19, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6, v5, v4}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v12

    goto :goto_3

    :cond_5
    invoke-static {v6, v3}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v18

    check-cast v0, LX/0KRn;

    iget-object v11, v0, LX/0KRn;->A04:LX/01L8;

    const/4 v1, 0x0

    if-eqz v11, :cond_6

    iget-object v14, v11, LX/01L8;->A00:LX/01L7;

    iget-boolean v10, v11, LX/01L8;->A07:Z

    iget-boolean v9, v11, LX/01L8;->A08:Z

    iget-object v8, v11, LX/01L8;->A03:Ljava/lang/String;

    iget-boolean v7, v11, LX/01L8;->A09:Z

    iget-boolean v6, v11, LX/01L8;->A06:Z

    iget-boolean v5, v11, LX/01L8;->A04:Z

    iget-object v4, v11, LX/01L8;->A02:Ljava/lang/String;

    iget-boolean v3, v11, LX/01L8;->A05:Z

    iget-object v2, v11, LX/01L8;->A01:LX/0lTm;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v44, LX/01L8;

    move-object/from16 v45, v14

    move-object/from16 v46, v2

    move-object/from16 v47, v8

    move-object/from16 v48, v4

    move/from16 v49, v10

    move/from16 v50, v9

    move/from16 v51, v7

    move/from16 v52, v6

    move/from16 p0, v5

    move/from16 p1, v3

    invoke-direct/range {v44 .. v54}, LX/01L8;-><init>(LX/01L7;LX/0lTm;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_4
    iget-object v2, v0, LX/0KRn;->A0B:Ljava/util/List;

    const/16 v17, 0xa

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01L9;

    const v3, 0x1fffff

    const/4 v2, 0x0

    invoke-static {v4, v1, v3, v2}, LX/01L9;->A00(LX/01L9;Ljava/lang/String;IZ)LX/01L9;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v44, v1

    goto :goto_4

    :cond_7
    iget-object v2, v0, LX/0KRn;->A06:LX/01M6;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/01M6;->A08:LX/01M8;

    move-object/from16 v45, v3

    iget-boolean v3, v2, LX/01M6;->A0H:Z

    move/from16 v36, v3

    iget v3, v2, LX/01M6;->A03:I

    move/from16 v34, v3

    iget-object v3, v2, LX/01M6;->A0C:Ljava/util/List;

    move-object/from16 v29, v3

    iget-object v3, v2, LX/01M6;->A0E:Ljava/util/List;

    move-object/from16 v30, v3

    iget-object v3, v2, LX/01M6;->A05:Landroid/location/Location;

    move-object/from16 v27, v3

    iget-object v3, v2, LX/01M6;->A04:Landroid/location/Location;

    move-object/from16 v26, v3

    iget-object v3, v2, LX/01M6;->A07:LX/0571;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/01M6;->A06:LX/01L3;

    move-object/from16 v24, v3

    iget-boolean v3, v2, LX/01M6;->A0N:Z

    move/from16 v23, v3

    iget-boolean v3, v2, LX/01M6;->A0I:Z

    move/from16 v22, v3

    iget-object v3, v2, LX/01M6;->A0B:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-boolean v3, v2, LX/01M6;->A0L:Z

    move/from16 v21, v3

    iget-object v10, v2, LX/01M6;->A0G:Ljava/util/List;

    iget-boolean v15, v2, LX/01M6;->A0M:Z

    iget v9, v2, LX/01M6;->A02:I

    iget-boolean v8, v2, LX/01M6;->A0O:Z

    iget-object v7, v2, LX/01M6;->A09:LX/02QB;

    iget-object v6, v2, LX/01M6;->A0F:Ljava/util/List;

    iget-object v5, v2, LX/01M6;->A0D:Ljava/util/List;

    iget-boolean v4, v2, LX/01M6;->A0J:Z

    iget-boolean v3, v2, LX/01M6;->A0K:Z

    iget-object v2, v2, LX/01M6;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v45 .. v45}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v14, 0xd

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x12

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x13

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v20, LX/01M6;

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v35, v9

    move/from16 v37, v23

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v15

    move/from16 v41, v8

    move/from16 v42, v4

    move/from16 v43, v3

    move-object/from16 v21, v27

    move-object/from16 v22, v26

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v45

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v43}, LX/01M6;-><init>(Landroid/location/Location;Landroid/location/Location;LX/01L3;LX/0571;LX/01M8;LX/02QB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    :goto_6
    iget-object v10, v0, LX/0KRn;->A03:LX/01L8;

    if-ne v10, v11, :cond_9

    move-object/from16 v1, v44

    :cond_8
    :goto_7
    iget-object v15, v0, LX/0KRn;->A02:LX/0ZAJ;

    iget-object v14, v0, LX/0KRn;->A0A:Ljava/util/List;

    iget-object v11, v0, LX/0KRn;->A09:Ljava/util/List;

    iget-object v10, v0, LX/0KRn;->A01:LX/0cFt;

    iget-object v9, v0, LX/0KRn;->A07:LX/0jNj;

    iget-object v8, v0, LX/0KRn;->A05:LX/0ZPC;

    iget-object v7, v0, LX/0KRn;->A0C:Ljava/util/List;

    iget-boolean v6, v0, LX/0KRn;->A0D:Z

    iget-object v5, v0, LX/0KRn;->A08:Ljava/lang/Long;

    iget v4, v0, LX/0KRn;->A00:I

    iget-boolean v3, v0, LX/0KRn;->A0E:Z

    iget-boolean v2, v0, LX/0KRn;->A0F:Z

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0KRn;

    move-object/from16 v43, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v20

    move-object/from16 v47, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v16

    move-object/from16 v50, v14

    move-object/from16 v51, v11

    move-object/from16 v52, v7

    move/from16 p0, v4

    move/from16 p1, v6

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v10

    move-object/from16 v42, v15

    invoke-direct/range {v40 .. v56}, LX/0KRn;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    move/from16 v1, v19

    iput v1, v12, LX/0TUu;->A00:I

    move-object/from16 v1, v18

    invoke-interface {v1, v0, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    if-eqz v10, :cond_8

    iget-object v11, v10, LX/01L8;->A00:LX/01L7;

    iget-boolean v9, v10, LX/01L8;->A07:Z

    iget-boolean v8, v10, LX/01L8;->A08:Z

    iget-object v7, v10, LX/01L8;->A03:Ljava/lang/String;

    iget-boolean v6, v10, LX/01L8;->A09:Z

    iget-boolean v5, v10, LX/01L8;->A06:Z

    iget-boolean v4, v10, LX/01L8;->A04:Z

    iget-object v3, v10, LX/01L8;->A02:Ljava/lang/String;

    iget-boolean v2, v10, LX/01L8;->A05:Z

    iget-object v10, v10, LX/01L8;->A01:LX/0lTm;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/01L8;

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/01L8;-><init>(LX/01L7;LX/0lTm;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_7

    :cond_a
    move-object/from16 v20, v1

    goto/16 :goto_6

    :pswitch_7
    check-cast v6, LX/0TR8;

    const/16 v7, 0x20

    instance-of v1, v5, LX/0TUu;

    if-eqz v1, :cond_b

    move-object v4, v5

    check-cast v4, LX/0TUu;

    iget v1, v4, LX/0TUu;->$t:I

    if-ne v1, v7, :cond_b

    iget v3, v4, LX/0TUu;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0TUu;->A00:I

    :goto_8
    iget-object v3, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v5, v7}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v4

    goto :goto_8

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v6, v3}, LX/0TR8;->A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0iNr;->A00(Ljava/lang/String;)LX/0vka;

    move-result-object v0

    iput v2, v4, LX/0TUu;->A00:I

    invoke-interface {v1, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v13, :cond_e

    return-object v13

    :pswitch_8
    check-cast v6, LX/0TR8;

    iget-object v1, v6, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WT7;

    iget-object v1, v1, LX/0WT7;->A07:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    :goto_a
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A04(LX/0TR8;Ljava/lang/Object;)LX/0HJW;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HJW;

    return-object p0
.end method


# virtual methods
.method public final A05(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOy;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0d1J;

    if-eqz v0, :cond_5

    check-cast v1, LX/0d1J;

    iget-object v0, v1, LX/0d1J;->A06:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/16 v1, 0x12

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v7, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iput v6, v5, LX/0TUu;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_5
    instance-of v0, v1, LX/0d16;

    if-eqz v0, :cond_6

    check-cast v1, LX/0d16;

    iget-object v0, v1, LX/0d16;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0d10;

    if-eqz v0, :cond_3

    check-cast v1, LX/0d10;

    iget-object v0, v1, LX/0d10;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    new-instance v1, LX/0kwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 41

    const/16 v3, 0x20

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0U3h;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0U3h;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, v5, v4, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Jo;

    invoke-direct {v0, v1}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Zero_LoggedOutZbdLocalNotif"

    const-string v0, "notifications disabled, skipping"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v0, v5, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;

    iput v2, v6, LX/0U3h;->A00:I

    invoke-static {v0, v6}, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;->A00(Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v5, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v9, 0x0

    const-string v33, ""

    const/4 v2, 0x0

    new-instance v8, LX/07WH;

    invoke-direct {v8, v2, v2}, LX/07WH;-><init>(II)V

    const v0, 0x7f134b8e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f134b8d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/16 v0, 0x1668

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v14, "default"

    const-string v0, "zero_balance_logged_out"

    const/16 v1, 0xb40

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/zero/loggedout/LoggedOutZbdLocalNotif;->A00:LX/02qj;

    const/16 v5, 0x63

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v35, 0x0

    new-instance v7, LX/08NJ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move/from16 v34, v2

    move-wide/from16 v37, v35

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v7 .. v40}, LX/08NJ;-><init>(LX/07WH;LX/0Qkm;LX/0Mya;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&"

    invoke-static {v5, v0, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v7, v9, v3, v5}, LX/0Ers;->A06(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hx;

    move-result-object v3

    invoke-static {}, LX/05af;->A00()LX/05af;

    move-result-object v6

    invoke-static {v3}, LX/0S61;->A09(LX/00Hx;)Landroid/app/Notification;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0LXQ;

    invoke-direct {v0, v5, v7, v4, v3}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    const-string v10, "zero_balance_logged_out_notification"

    move-object v7, v0

    move-object v8, v1

    move v11, v2

    invoke-virtual/range {v6 .. v11}, LX/05af;->A03(LX/0LXQ;LX/01za;Ljava/lang/Runnable;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0T1r;

    iget v0, v5, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1r;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1r;

    invoke-direct {v5, p0, p1, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput v2, v5, LX/0T1r;->A00:I

    invoke-static {v0, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    iget-object v5, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0dpI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dpI;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0Ncp;->Fq4(LX/0HiP;)V

    :cond_4
    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0NA4;

    const/16 v7, 0x21

    new-instance v2, LX/0pHd;

    invoke-direct/range {v2 .. v7}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0NA4;

    const/16 v1, 0x1b

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v5, v6, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    iget-boolean v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0P:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:Z

    if-nez v0, :cond_5

    const/16 v1, 0x9

    new-instance v0, LX/0STw;

    invoke-direct {v0, v5, v6, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    goto :goto_1
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TR8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/0TR8;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dDx;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0dDx;->A00(LX/0dDx;IZ)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, v5, LX/0dDx;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v5, LX/0dDx;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0dDx;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v4, v5, LX/0dDx;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0RSN;

    invoke-direct {v1, v5, v2, v4, v0}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    const/4 v3, 0x5

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_0
    iget-object v6, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botResponseId:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_2
    const/16 v4, 0x9

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/0TUu;

    iget v2, v3, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0TUu;->A00:I

    :goto_1
    iget-object v6, v3, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v3, LX/0TUu;

    invoke-direct {v3, p0, p2, v4}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, LX/00sE;->A05:LX/00sE;

    if-eq p1, v0, :cond_14

    iput v2, v3, LX/0TUu;->A00:I

    invoke-interface {v1, p1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    const/16 v3, 0x11

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_2
    iget-object v6, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, LX/02Po;

    iget-object v0, p1, LX/02Po;->A00:LX/02MH;

    iget-object v1, v0, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    goto :goto_4

    :pswitch_4
    const/16 v3, 0x16

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_3
    iget-object v6, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_11

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    iput v3, v4, LX/0TUu;->A00:I

    invoke-interface {v2, v1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hp4;

    iget-object v0, v0, LX/0hp4;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v3, LX/051I;

    iget-object v2, v3, LX/051I;->A08:LX/02po;

    const/16 v0, 0xe

    new-instance v1, LX/0qkF;

    invoke-direct {v1, v3, v0}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0DD6;->A00(LX/02po;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    goto :goto_7

    :pswitch_7
    check-cast p1, LX/0pvI;

    instance-of v0, p1, LX/0krS;

    if-eqz v0, :cond_15

    iget-object v6, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    check-cast p1, LX/0krS;

    iget-object v2, p1, LX/0krS;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v1, "sandbox_thread_igid"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v4, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v3, v1, LX/08KJ;->A0B:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_13
    :goto_6
    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL8;

    iget-object v0, v0, LX/0cL8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQS;

    iget-object v1, v0, LX/0cQS;->A02:LX/021X;

    sget-object v0, LX/0ks6;->A00:LX/0ks6;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    instance-of v0, p1, LX/0krW;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_16
    instance-of v0, p1, LX/0ks5;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0TR8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13852e

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_6

    :cond_17
    sget-object v0, LX/0ks6;->A00:LX/0ks6;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
