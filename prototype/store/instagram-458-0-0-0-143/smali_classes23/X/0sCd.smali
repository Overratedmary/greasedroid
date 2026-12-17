.class public final LX/0sCd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0sCd;->$t:I

    iput-object p1, p0, LX/0sCd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sCd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0sCd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    iget-object v1, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/network/HatchVmHttpClient;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0ube;

    iput-object v2, v4, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/01BK;

    iput-object v1, v4, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/0lF6;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v4, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0l1c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0l1c;->A00:LX/0ube;

    iput-object v2, v4, LX/0l1c;->A02:Ljava/util/concurrent/Executor;

    iput-object v1, v4, LX/0l1c;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/0l1c;->A01:LX/0lF6;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, p0, LX/0sCd;->A00:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v4, LX/0D9d;

    invoke-direct {v4, v0, v1, v5}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "positioner"

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A03:LX/04hH;

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v4, v2, v5}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v0, v6}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v4, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v1, p0, LX/0sCd;->A00:Ljava/lang/Object;

    iget-object v6, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    new-instance v5, LX/0VZH;

    invoke-direct {v5, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const-string v4, "dataBuilder"

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A03:LX/04hH;

    const/4 v1, 0x0

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v5, v3, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v6}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v4, :cond_0

    const-string v0, "result"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oPP;

    iget-object v0, v1, LX/0oPP;->A02:LX/0kPt;

    iget-object v4, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dQf;

    iget-object v3, v1, LX/0oPP;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kPt;->A00:LX/0ePX;

    invoke-static {v1, v4}, LX/0VUU;->A0I(LX/0ePX;LX/0dQf;)V

    invoke-static {v1}, LX/0eQi;->A00(LX/0ePX;)LX/0l5n;

    move-result-object v0

    invoke-static {v1}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v2

    invoke-static {v1}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0l5n;->A03:LX/01yc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oPP;

    iget-object v1, v2, LX/0oPP;->A02:LX/0kPt;

    iget-object v0, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dQf;

    iget-object v2, v2, LX/0oPP;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kPt;->A00:LX/0ePX;

    invoke-static {v1, v0}, LX/0VUU;->A0I(LX/0ePX;LX/0dQf;)V

    invoke-static {v1}, LX/0eQi;->A00(LX/0ePX;)LX/0l5n;

    move-result-object v0

    invoke-static {v1}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v1

    iget-object v0, v0, LX/0l5n;->A01:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    iget-object v4, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UuJ;

    iget-object v0, v4, LX/0UuJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Xy;

    invoke-virtual {v4}, LX/0UuJ;->A00()LX/0Neu;

    move-result-object v2

    sget-object v1, LX/05YH;->A0D:LX/05YH;

    iget-object v0, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aVW;

    iget-object v0, v0, LX/0aVW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v1, v0}, LX/05Xy;->A0R(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5F;

    const/16 v0, 0x103

    new-instance v2, LX/0SXD;

    invoke-direct {v2, v4, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UuJ;

    iget-object v0, v4, LX/0UuJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Xy;

    invoke-virtual {v4}, LX/0UuJ;->A00()LX/0Neu;

    move-result-object v3

    sget-object v1, LX/05YH;->A0D:LX/05YH;

    iget-object v0, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v2, v0, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/05Xy;->A0R(LX/0Neu;LX/05YH;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0UuJ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5F;

    invoke-virtual {v0, v2}, LX/0F5F;->A1A(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5F;

    const/16 v0, 0x102

    new-instance v2, LX/0SXD;

    invoke-direct {v2, v4, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    :goto_2
    new-instance v0, LX/0SXs;

    invoke-direct {v0, v4, v1}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0F5F;->A1B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_7
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget-object v1, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v2, v1}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v2

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07mj;

    invoke-direct {v1, v0, v2}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v0, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idB;

    iget-object v0, v0, LX/0idB;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00At;

    new-instance v4, LX/07nA;

    invoke-direct {v4, v0, v1}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    return-object v4

    :pswitch_8
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v2

    iget-object v1, p0, LX/0sCd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07km;

    invoke-direct {v0, v2, v1}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v2

    new-instance v0, LX/07md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07mj;

    invoke-direct {v1, v0, v2}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iget-object v0, p0, LX/0sCd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iPS;

    iget-object v0, v0, LX/0iPS;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00At;

    new-instance v4, LX/07nA;

    invoke-direct {v4, v0, v1}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
