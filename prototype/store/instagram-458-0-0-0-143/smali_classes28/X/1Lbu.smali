.class public final LX/1Lbu;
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

    iput p2, p0, LX/1Lbu;->$t:I

    iput-object p1, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Lbu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbC;

    iget-object v1, v0, LX/0jbC;->A06:LX/0vmg;

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/media/AudioManager;

    :cond_0
    new-instance v1, LX/0evt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0evt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0evt;->A00:Landroid/media/AudioManager;

    invoke-static {v3}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    iput-object v0, v1, LX/0evt;->A02:LX/03jo;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0evt;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0evt;->A01:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_1
    iget-object v7, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v6, LX/0zbt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0zbt;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    iput-object v1, v6, LX/0zbt;->A00:Landroid/app/Application;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mZJ;->A04:LX/0mZJ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A02:LX/0Ndi;

    new-instance v0, LX/0zco;

    invoke-direct {v0}, LX/0zco;-><init>()V

    iput-object v0, v6, LX/0zbt;->A0E:LX/0zco;

    iget-object v0, v0, LX/0zco;->A07:LX/1aYm;

    iput-object v0, v6, LX/0zbt;->A0H:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/11za;

    invoke-direct {v0, v6, v1}, LX/11za;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0zbt;->A09:LX/00Lw;

    new-instance v0, Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;

    invoke-direct {v0, v6}, Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;-><init>(LX/0zbt;)V

    iput-object v0, v6, LX/0zbt;->A0B:Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v3

    sget-object v2, LX/0jCT;->A0B:Ljava/util/List;

    sget-object v1, LX/0jCT;->A08:Ljava/util/List;

    sget-object v0, LX/1LaK;->A00:LX/1LaK;

    new-instance v5, LX/0jCT;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0jCT;-><init>(LX/06x1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0hNW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0pZn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pZn;->A01:LX/06tA;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0pZn;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0UVr;

    invoke-direct {v0, v7, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/14xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/14xf;->A01:LX/0zbt;

    iput-object v5, v1, LX/14xf;->A05:LX/0jCT;

    iput-object v4, v1, LX/14xf;->A00:Landroid/os/Handler;

    iput-object v3, v1, LX/14xf;->A03:LX/0hNW;

    iput-object v2, v1, LX/14xf;->A02:LX/0pZn;

    iput-object v0, v1, LX/14xf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/14xf;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/14xf;->A08:LX/1aYm;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0WZ7;

    invoke-direct {v1, v2, v0}, LX/0WZ7;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dHY;

    iget-object v0, v0, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0hl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0hl4;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v1, LX/0hl4;->A00:Landroid/media/AudioManager;

    const/4 v2, 0x2

    new-instance v0, LX/1Lbu;

    invoke-direct {v0, v1, v2}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0hl4;->A02:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbC;

    iget-object v0, v0, LX/0jbC;->A02:LX/0qN7;

    iget-object v0, v0, LX/0qN7;->A02:LX/0ohJ;

    iget-boolean v0, v0, LX/0ohJ;->A00:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v4, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f6m;

    invoke-static {v4}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    const/16 v1, 0x29

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-static {v4}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    const/16 v0, 0x3d

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v4, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jzT;->A02:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0jzT;->A07:LX/0q8D;

    iput-object v2, v1, LX/0jzT;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jzT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0WSR;

    invoke-direct {v0, v3, v1, v2}, LX/0WSR;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jzT;->A03:LX/0WSR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/1Lbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbC;

    iget-object v1, v0, LX/0jbC;->A09:Ljava/lang/Float;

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
    .end packed-switch
.end method
