.class public final LX/0T6H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0T6H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0T6H;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0T6H;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0T6H;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0T6H;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0T6H;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p6, p0, LX/0T6H;->$t:I

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0T6H;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T6H;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0T6H;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0T6H;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0T6H;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0T6H;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0T6H;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0T6H;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0T6H;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0T6H;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0T6H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0T6H;->A01:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v2, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    const/4 v5, 0x0

    new-instance v3, LX/0fT0;

    invoke-direct {v3, v2, v1}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/0fT0;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0fT0;->A05:LX/07An;

    iput-object v0, v3, LX/0fT0;->A06:LX/0C6e;

    const-class v0, LX/04Yt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v1, 0x71

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v3, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/09YF;->A0W(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, v3, LX/0fT0;->A0M:LX/0VUU;

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fT0;->A0Q:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fT0;->A0P:LX/021X;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8117d000037e30L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Landroidx/activity/ComponentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-eqz v4, :cond_0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v4}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Al0;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Al0;

    sget-object v1, LX/0Al0;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, v3, LX/0fT0;->A0B:LX/0Al0;

    const/16 v1, 0x1b8

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0fT0;->A0L:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0fT0;->A0K:Ljava/util/Map;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0fT0;->A0R:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0fT0;->A0J:Ljava/util/List;

    sget-object v0, LX/0D3I;->A08:LX/0D3I;

    iput-object v0, v3, LX/0fT0;->A04:LX/0D3I;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v5, v3, LX/0T6H;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/09Jv;

    invoke-direct {v3, v4, v2}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, LX/09Jv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/09Jv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/09Jv;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    invoke-static {v0}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0T6H;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v4, LX/0RyC;

    invoke-direct {v4, v1, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0T6H;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0MCR;

    invoke-direct {v1, v2, v0}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBB;

    iget-object v5, v3, LX/0T6H;->A01:Ljava/lang/Object;

    check-cast v5, LX/07An;

    const/16 v16, 0x0

    const/4 v15, 0x1

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0iO9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0iO9;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v3, LX/0iO9;->A01:LX/07An;

    iput-object v7, v3, LX/0iO9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0iO9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0iO9;->A06:LX/0S7D;

    iput-object v0, v3, LX/0iO9;->A04:LX/0Mtm;

    const/16 v0, 0xc

    new-instance v11, LX/0MCR;

    invoke-direct {v11, v3, v0}, LX/0MCR;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x1ef0

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v16}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    iput-object v4, v3, LX/0iO9;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const v0, 0x4801e

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4d;

    iput-object v0, v3, LX/0iO9;->A05:LX/0b4d;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    invoke-static {v0}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v2, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v3, LX/0T6H;->A01:Ljava/lang/Object;

    check-cast v1, LX/05DY;

    iget-object v0, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NAc;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0oWE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0oWE;->A00:Landroid/app/Activity;

    iput-object v5, v3, LX/0oWE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0oWE;->A05:LX/0Mar;

    iput-object v2, v3, LX/0oWE;->A01:LX/0C6e;

    iput-object v1, v3, LX/0oWE;->A03:LX/0NAa;

    iput-object v0, v3, LX/0oWE;->A04:LX/0NAc;

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0oWE;->A06:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    invoke-static {v0}, LX/04Uu;->A00(LX/04Uu;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v2, v3, LX/0T6H;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0S7L;

    invoke-direct {v1, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mti;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0nak;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nak;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0nak;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0nak;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0nak;->A02:LX/0C6e;

    iput-object v1, v3, LX/0nak;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0nak;->A04:LX/0Mti;

    const/16 v1, 0x48

    new-instance v0, LX/0D4h;

    invoke-direct {v0, v3, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0nak;->A06:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017K;

    const/16 v1, 0x35

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v3, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0nak;->A05:LX/0VUU;

    iget-object v0, v3, LX/0nak;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017K;

    const/16 v1, 0x49

    new-instance v0, LX/0D4h;

    invoke-direct {v0, v3, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0nak;->A07:LX/0VUU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0T6H;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/04Yw;

    invoke-direct/range {v3 .. v8}, LX/04Yw;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_5
    iget-object v5, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    new-instance v2, LX/0AkX;

    invoke-direct {v2, v4, v1}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v2, LX/0AkX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0AkX;->A04:LX/05Bt;

    const/4 v1, 0x4

    new-instance v0, LX/0nOT;

    invoke-direct {v0, v2, v1}, LX/0nOT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AkX;->A02:LX/0nOT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0T6H;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    iget-object v6, v3, LX/0T6H;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0T6H;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v5, v3, LX/0T6H;->A02:Ljava/lang/Object;

    check-cast v5, LX/09QR;

    iget-object v7, v3, LX/0T6H;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v0, v3, LX/0T6H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qyl;

    invoke-interface {v0}, LX/0Qyl;->BOT()LX/0BGn;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/077m;

    invoke-direct {v9, v1, v1, v0}, LX/077m;-><init>(LX/077x;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0CBU;

    invoke-direct/range {v3 .. v9}, LX/0CBU;-><init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BGn;LX/077m;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
