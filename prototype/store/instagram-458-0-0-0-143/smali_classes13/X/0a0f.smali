.class public final LX/0a0f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0a0f;->$t:I

    const/16 v0, 0x38

    if-eq p3, v0, :cond_0

    const/16 v0, 0x39

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/0SHv;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0a0f;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x19

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0a0f;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xd

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0a0f;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a0f;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0a0f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0iqi;->A00:LX/0iqi;

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v2, v1, v0}, LX/0iqi;->A01(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FDR;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FDR;->A01(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v0, v1, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v2, v0, LX/0txR;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0tAZ;->A00:LX/0vFk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vFk;->A00:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0H:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XT7;

    iget-object v1, v0, LX/0XT7;->A03:LX/0a2P;

    if-eqz v1, :cond_12

    check-cast v1, LX/0Wec;

    iget-object v3, v1, LX/0Wec;->A01:LX/19ik;

    iget-object v0, v1, LX/0Wec;->A00:LX/0kHh;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v1, LX/0Wec;->A02:LX/0XT7;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, LX/0kZH;

    invoke-direct {v0, v2, v1}, LX/0wpR;-><init>(II)V

    invoke-interface {v3, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jqW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jqW;->A05:Z

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0prO;

    iget-object v2, v0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0eyt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0eyt;->A00:LX/0ptT;

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ob0;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WOT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/12wq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/12wq;->A00:LX/0WOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ob0;->A00(LX/1Pce;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ddA;

    iget-object v1, v0, LX/0ddA;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ddA;->A00:LX/0Vp9;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0dNy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dNy;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0dNy;->A00:LX/0Vp9;

    goto/16 :goto_9

    :pswitch_8
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bUk;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bUk;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_9
    sget-object v4, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v3, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/0dTw;->A05:LX/0dTw;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mzh;

    iget-object v0, v3, LX/0mzh;->A01:LX/0ilB;

    invoke-virtual {v0}, LX/0ilB;->A00()V

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v3, LX/0mzh;->A00:LX/0arK;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0arK;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, LX/0mzh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0arK;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D3G;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0D3G;->A05(Landroid/os/Bundle;LX/0D3G;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIl;

    iget-boolean v0, v1, LX/0eIl;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eIl;->A0B:Z

    iget-object v2, v1, LX/0eIl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI7;

    iget v1, v0, LX/0UI7;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A02(I)LX/0ak4;

    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/060w;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v1, v0}, LX/060w;->A03(LX/07An;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/05N4;->A0A(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0of8;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QOm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0of8;->A00:LX/0QOm;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TEz;

    iget-object v1, v0, LX/0TEz;->A01:LX/0qUw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0qUw;->A03(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KdC;

    iget-object v0, v1, LX/0KdC;->A04:LX/0KeB;

    invoke-virtual {v0}, LX/0KeB;->A02()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KdC;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KdC;->A02:Z

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcM;

    invoke-static {v0, v1}, LX/0KdC;->A00(LX/0HcM;LX/0KdC;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cqm;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cqm;->FBI(Landroid/content/Context;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uqk;

    iget-object v0, v0, LX/0uqk;->A00:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p4y;

    iget-object v0, v0, LX/0p4y;->A00:LX/0jOq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/17kz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/17kz;->A00:LX/0jOq;

    goto/16 :goto_9

    :pswitch_15
    iget-object v11, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Qw6;

    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "location_id_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Qw6;->A06:Ljava/lang/String;

    const-string v0, "fb_page_id_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Qw6;->A05:Ljava/lang/String;

    const-string v0, "info_page_logging_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Qw6;->A07:Ljava/lang/String;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0n7w;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0n7w;->A01:LX/02gl;

    :goto_4
    iget-object v2, v1, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    new-instance v1, LX/0Qt5;

    invoke-direct {v1}, LX/05fB;-><init>()V

    iput-object v10, v1, LX/0Qt5;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0Qt5;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Qt5;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/05fB;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Qt5;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Qt5;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Qt5;->A08:Ljava/lang/String;

    new-instance v0, LX/0UtA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qt5;->A00:LX/0UtA;

    iput-object v3, v0, LX/0UtA;->A01:LX/02gl;

    iput-object v2, v1, LX/0Qt5;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-object v1, v11, LX/0Qw6;->A02:LX/0Qt5;

    goto/16 :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_4

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syx;

    check-cast v0, LX/0FgV;

    iget-object v0, v0, LX/0FgV;->A00:LX/0Fg3;

    iget v1, v0, LX/0Fg3;->A01:I

    iget v0, v0, LX/0Fg3;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jP4;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFo;

    iget-object v1, v0, LX/0SFo;->A01:LX/02gl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0jP4;->A02(LX/02gl;ZZ)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SnE;

    iget-object v2, v0, LX/0SnE;->A00:LX/0SXw;

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SXw;->A00:LX/0SXd;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0SXw;->A05()V

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gmz;

    invoke-direct {v0, v2, v1}, LX/0Gmz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Gmz;->A02()V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H0t;

    iget-object v1, v0, LX/0H0t;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/1QA2;

    check-cast v0, LX/19yz;

    iget-object v0, v0, LX/19yz;->A00:LX/0px0;

    iget-object v0, v0, LX/0px0;->A00:LX/0EaT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0nuu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nuu;->A00:LX/0EaT;

    goto/16 :goto_9

    :pswitch_1c
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9d;

    iget-object v0, v0, LX/0K9d;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0IFh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IFh;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_1d
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0J(Landroid/os/Bundle;Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G9R;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0G9R;->A00(Landroid/view/View;LX/0G9R;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v4, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B93;

    iget-object v3, p0, LX/0a0f;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0820;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/0B93;->A00(LX/0B93;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h5N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h5N;->A00:LX/0dq4;

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RWr;

    iget-object v1, v0, LX/0RWr;->A03:LX/0GXE;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrP;

    iget v0, v0, LX/0XrP;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-object v2, v1, LX/0GXE;->A0M:LX/0UiR;

    invoke-static {}, LX/0XrO;->A07()Z

    move-result v1

    const/16 v0, 0xd8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0UiR;->A01:LX/0dAN;

    invoke-static {v0, v3, v4}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    iget-object v2, v2, LX/0UiR;->A00:Landroid/content/Context;

    const/16 v0, 0x826

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_2

    :pswitch_23
    iget-object v5, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GQd;

    iget-object v4, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/16 v0, 0x397

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    const/16 v0, 0x191

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v5}, LX/0GQd;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "categoryType is null."

    :goto_6
    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iput-object v1, v5, LX/0GQd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    const-string v0, "publish_screen_type"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0J5Q;

    if-eqz v0, :cond_b

    check-cast v1, LX/0J5Q;

    if-eqz v1, :cond_b

    iput-object v1, v5, LX/0GQd;->A02:LX/0J5Q;

    const-string v1, "should_show_customized_action_bar"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0GQd;->A04:Z

    const-string v0, "initial_scroll_to_feature"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0J5p;

    if-eqz v0, :cond_a

    check-cast v1, LX/0J5p;

    :goto_7
    iput-object v1, v5, LX/0GQd;->A01:LX/0J5p;

    iget-object v0, v5, LX/0GQd;->A02:LX/0J5Q;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x530

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0GQd;->A02:LX/0J5Q;

    if-eqz v1, :cond_14

    sget-object v0, LX/0J5Q;->A04:LX/0J5Q;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_15

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0ISU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ISU;->A01:LX/07An;

    iput-object v4, v3, LX/0ISU;->A00:Landroid/os/Bundle;

    iput-object v1, v3, LX/0ISU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ISU;->A02:LX/0C6e;

    new-instance v0, LX/0Qxh;

    invoke-direct {v0}, LX/0Qxh;-><init>()V

    iput-object v0, v3, LX/0ISU;->A07:LX/0Sjr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v3, v5, LX/0GQd;->A03:LX/0PO9;

    invoke-virtual {v5}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A0A()V

    invoke-virtual {v5}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v0

    invoke-virtual {v0}, LX/0PO9;->A07()LX/0Sjr;

    move-result-object v0

    invoke-interface {v0}, LX/0Sjr;->Gsd()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    new-instance v3, LX/0ISV;

    invoke-direct/range {v3 .. v8}, LX/0ISV;-><init>(Landroid/os/Bundle;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N37;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsConstants.ARGS_WATERFALL_ID"

    invoke-static {v4, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0ISW;

    invoke-direct/range {v3 .. v9}, LX/0ISW;-><init>(Landroid/os/Bundle;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move-object v1, v8

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v5}, LX/0GQd;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenType is null."

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ITX;

    iget-object v1, v0, LX/0ITX;->A05:LX/0SlJ;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, LX/0SlJ;->G4h(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/04WD;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/04WD;->A00(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaT;

    invoke-static {v1, v0}, LX/0bSm;->A03(Landroid/view/View;LX/0NaT;)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WwV;

    iget-object v1, v0, LX/0WwV;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v3, v1, LX/0VNS;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v3, :cond_c

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iget-object v1, v1, LX/0VNS;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v1, :cond_d

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0IhY;->A03(Landroid/view/View;Landroid/view/View;IZ)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lhC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Fim;

    iget-object v2, v0, LX/1Fim;->A08:LX/0zdn;

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0zdn;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDs;

    iget-object v0, v0, LX/0qDs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Eml;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Eml;->A00:Ljava/lang/String;

    goto :goto_9

    :pswitch_2c
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDs;

    iget-object v0, v0, LX/0qDs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Emn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Emn;->A00:Ljava/lang/String;

    goto :goto_9

    :pswitch_2d
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q3q;

    iget-object v0, v0, LX/0q3q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Emm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Emm;->A00:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yab;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Yfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yfw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0igL;->A01(LX/0a5y;LX/0yab;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fky;

    invoke-virtual {v0}, LX/0Fky;->A00()V

    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0igA;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0igA;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0igA;->A08:Z

    iget-boolean v7, v2, LX/0igA;->A09:Z

    iget-boolean v0, v2, LX/0igA;->A07:Z

    if-eq v7, v0, :cond_0

    iget-object v1, v2, LX/0igA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0igA;->A02:LX/0Ep9;

    iget-object v6, v2, LX/0igA;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0igA;->A01:LX/0lyE;

    iget-object v0, v2, LX/0igA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, v7}, LX/0lyE;->A01(Lkotlin/jvm/functions/Function0;Z)LX/0lyE;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lGA;

    invoke-direct/range {v2 .. v7}, LX/0lGA;-><init>(LX/0lyE;LX/0lyE;LX/0Ep9;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/04og;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/04og;->A05(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwU;

    new-instance v2, LX/0NKR;

    invoke-direct {v2, v0}, LX/0NKR;-><init>(LX/0AwU;)V

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MF6;

    new-instance v1, LX/0PRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PRZ;->A00:LX/0MF6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0NKR;->A00(LX/0NKR;LX/0LPS;)V

    goto/16 :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tgK;

    new-instance v0, Lcom/facebook/androidage/AndroidAgeRangeService;

    invoke-direct {v0, v2, v1}, Lcom/facebook/androidage/AndroidAgeRangeService;-><init>(Landroid/content/Context;LX/0tgK;)V

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v3, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DGi;

    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nX7;

    const/16 v1, 0xc1

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    new-instance v1, LX/0Tew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tew;->A01:LX/0DGi;

    iput-object v2, v1, LX/0Tew;->A00:LX/0nX7;

    iput-object v0, v1, LX/0Tew;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0DGi;->A02:LX/0DG0;

    iput-object v0, v1, LX/0Tew;->A02:LX/0DG0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ep9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ngZ;

    iget-object v0, v0, LX/0ngZ;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v1, LX/0Rgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Rgs;->A00:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rgs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hgK;

    iget-object v1, v0, LX/0hgK;->A02:Ljava/lang/String;

    const/16 v0, 0x316

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0WjE;

    invoke-direct {v3}, LX/0WjE;-><init>()V

    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SHv;

    const/4 v0, 0x0

    new-instance v2, LX/0PEd;

    invoke-direct {v2, v1, v0}, LX/0PEd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0SHv;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gm4;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Gm4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTj;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SHv;

    iget-object v4, v0, LX/0SHv;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Glf;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Glf;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HOx;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0HOx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3c
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    goto/16 :goto_b

    :pswitch_3d
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0lNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lNQ;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0lNQ;->A01:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WrD;

    iget-object v5, v0, LX/0WrD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0WrD;->A01:LX/0WTJ;

    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XOY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XOY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    check-cast v0, LX/10Kv;

    iget-boolean v3, v0, LX/10Kv;->A04:Z

    iget-object v1, v2, LX/0XOY;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0XOY;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    iget v2, v0, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v1, 0x15

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v5, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0eoi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eoi;->A00:Lcom/instagram/common/session/UserSession;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    new-instance v1, LX/0eoj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eoj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0eoj;->A01:LX/0WTJ;

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3f
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N4S;

    iget-object v1, v0, LX/0N4S;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_b

    :pswitch_40
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    invoke-direct {v0, v2, v1}, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ih5;

    iget-object v2, v0, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fHb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fHb;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_42
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iEc;

    iget-object v0, v0, LX/0iEc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v1, LX/0DK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DK7;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O5W;

    iget-object v1, v0, LX/0O5W;->A00:Lcom/instagram/common/session/UserSession;

    :goto_b
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GO0;

    invoke-direct {v0, v2, v1}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0J9e;

    invoke-direct {v0, v3, v2, v1}, LX/0J9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tdx;

    iget-object v3, v0, LX/0Tdx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tdx;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbJ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RKo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RKo;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RKo;->A02:LX/0YbJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_48
    iget-object v3, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RKp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RKp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RKp;->A01:LX/0C6e;

    iput-object v0, v1, LX/0RKp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VtP;

    iget-object v0, v0, LX/0VtP;->A06:LX/0GhS;

    new-instance v1, LX/0RJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJF;->A01:LX/0GhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4a
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    new-instance v1, LX/0RJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJH;->A01:LX/0GhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    iget-object v4, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GhS;->A04:LX/0GhS;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_f
    new-instance v1, LX/0RKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RKu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RKu;->A01:LX/0GhS;

    iput-boolean v2, v1, LX/0RKu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4c
    iget-object v3, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RLB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RLB;->A01:LX/0C6e;

    iput-object v0, v1, LX/0RLB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4d
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TjQ;

    iget-object v3, v0, LX/0TjQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RLC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RLC;->A01:LX/0C6e;

    iput-object v0, v1, LX/0RLC;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4e
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJh;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4f
    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVl;

    iget-object v4, v0, LX/0SVl;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SVl;->A09:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0RMD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0RMD;->A02:LX/0C6e;

    iput-object v1, v2, LX/0RMD;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0RMD;->A04:LX/0GhS;

    const/16 v1, 0x226

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v2, LX/0RMD;->A01:LX/00Ab;

    goto/16 :goto_c

    :pswitch_50
    iget-object v4, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RLr;->A01:LX/0C6e;

    iput-object v2, v1, LX/0RLr;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RLr;->A03:LX/0GhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_51
    iget-object v4, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RLr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RLr;->A01:LX/0C6e;

    iput-object v2, v1, LX/0RLr;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RLr;->A03:LX/0GhS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_52
    sget-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0tGi;

    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kIM;

    sget-object v0, LX/0kIM;->A0Q:LX/0tGi;

    iget-object v1, v1, LX/0kIM;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;

    invoke-direct {v0, v2, v1}, Lcom/instagram/filterkit/filter/GradientBackgroundVideoFilter;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    return-object v0

    :pswitch_53
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mwn;

    new-instance v1, LX/0KtY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KtY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0KtY;->A01:LX/0Mwn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06x1;->A01(LX/0Mrj;)V

    return-object v1

    :pswitch_54
    iget-object v6, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TBp;

    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v5, LX/0aqw;

    invoke-direct {v5, v1, v0}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v3, LX/0Sid;->A00:LX/0Sid;

    const/16 v0, 0xdd

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/16 v1, 0xde

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0VfQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VfQ;->A00:LX/0TBp;

    iput-object v3, v1, LX/0VfQ;->A01:LX/0TBp;

    iput-boolean v4, v1, LX/0VfQ;->A05:Z

    iput-object v2, v1, LX/0VfQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VfQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0VfQ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_55
    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12a

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v3}, LX/03fw;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    const-string v4, "merlin_audio_page_impression_store"

    const/4 v6, 0x0

    new-instance v1, LX/0GW7;

    invoke-direct/range {v1 .. v6}, LX/011K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v0, v1, LX/0GW7;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_56
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XCU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XCU;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0XCU;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0XCU;->A01:Landroid/util/LruCache;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_57
    iget-object v3, p0, LX/0a0f;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0EYH;

    invoke-direct {v0, v2, v3, v1}, LX/0EYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_58
    iget-object v3, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    const-string v0, "reels"

    new-instance v1, LX/0Voa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Voa;->A00:LX/0C6e;

    iput-object v0, v1, LX/0Voa;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Voa;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_59
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C9M;

    new-instance v0, LX/0lCB;

    invoke-direct {v0, v1}, LX/0lCB;-><init>(LX/0C9M;)V

    return-object v0

    :pswitch_5a
    iget-object v2, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ohB;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kU4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0kU4;->A01:LX/0ohB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5b
    iget-object v1, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_10

    iget-object v0, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JaI;

    iget-object v0, v0, LX/0JaI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    :cond_10
    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/0a0f;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b3545

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0a0f;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-static {v2}, LX/01yI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_11
    return-object v3

    :cond_12
    const-string v0, "onRequestClose callback must be set if back key is expected to close the modal"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "screenType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v5, LX/0GQd;->A02:LX/0J5Q;

    if-eqz v1, :cond_16

    const-string v0, "No PublishScreenDependencyProviderFactory for screenType="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "screenType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "screenType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_32
        :pswitch_4
        :pswitch_5
        :pswitch_33
        :pswitch_34
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3c
        :pswitch_35
        :pswitch_9
        :pswitch_a
        :pswitch_36
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_37
        :pswitch_38
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_11
        :pswitch_3c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3d
        :pswitch_15
        :pswitch_3e
        :pswitch_16
        :pswitch_17
        :pswitch_3f
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_1a
        :pswitch_1b
        :pswitch_3c
        :pswitch_43
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_53
        :pswitch_20
        :pswitch_54
        :pswitch_21
        :pswitch_22
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_5a
        :pswitch_5b
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_5c
        :pswitch_31
    .end packed-switch
.end method
