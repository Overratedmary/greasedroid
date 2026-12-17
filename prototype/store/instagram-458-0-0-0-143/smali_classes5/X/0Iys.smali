.class public final LX/0Iys;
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

    iput p2, p0, LX/0Iys;->$t:I

    iput-object p1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iys;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 p0, 0x7f

    new-instance v2, LX/0qeY;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/0qeY;-><init>(LX/0qdL;LX/0qe0;LX/0qe1;LX/0qe2;LX/0qd0;LX/0qd2;LX/0qe3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v1, LX/0CKJ;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v1, LX/0CKJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0CKJ;->A01:LX/0qeY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0MzI;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v2, LX/0MzI;->A00:LX/0CKJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/02gx;->A01:LX/02gx;

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0NiG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NiG;->A00:LX/0MzI;

    iput-object v0, v1, LX/0NiG;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Iys;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast p0, LX/090y;

    iget-object v4, p0, LX/090y;->A0d:LX/08CK;

    invoke-static {p0}, LX/090y;->A05(LX/090y;)LX/04Ic;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p0}, LX/090y;->A02(LX/090y;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0Cbv;->A00(LX/08CK;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/08CK;->A0G:Z

    :goto_0
    if-eqz v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0FYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FYy;->A04:LX/090y;

    iput v0, v1, LX/0FYy;->A00:F

    iput v0, v1, LX/0FYy;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-boolean v0, v4, LX/08CK;->A0C:Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v1, v2, v0}, LX/0Cbv;->A00(LX/08CK;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/08CK;->A0F:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/08CK;->A0B:Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(LX/0Iys;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/078b;

    invoke-virtual {p0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_0

    const-wide/16 v2, -0x1

    iget-object v1, v4, LX/00I0;->A5t:LX/00I7;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/078b;->A1P:LX/017L;

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1}, LX/078b;->A29(IZZ)Z

    const-string v0, "resume"

    invoke-virtual {p0, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/0Iys;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast p0, LX/08HS;

    iget-object v0, p0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/078b;->A1Y(IZ)V

    iget-object v0, p0, LX/08HS;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c007

    invoke-static {v1, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/0Iys;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06SP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const-class v0, LX/06RV;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RV;

    iput-object v0, v2, LX/06SP;->A02:LX/06RV;

    const/16 v1, 0xb5

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/06SP;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(LX/0Iys;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKd;

    iget-object v0, v0, LX/0fKd;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object p0
.end method

.method public static A06(LX/0Iys;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast p0, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, p0, LX/0B5M;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0B5M;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0Iys;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mTg;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKd;

    iget-object v0, v0, LX/0fKd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_2
    return-object p0
.end method

.method public static A08(LX/0Iys;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0Z:LX/078b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/078b;->A25()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Iys;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wcc;

    invoke-interface {v0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A0m:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1W(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const-string/jumbo v1, "vowel_call_started"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGm;

    iget-object v0, v0, LX/0BGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v2, LX/071j;

    invoke-virtual {v2}, LX/071j;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/071j;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/071j;->A09()Z

    move-result v1

    new-instance v0, LX/08m1;

    invoke-direct {v0, v2, v1}, LX/08m1;-><init>(LX/071j;Z)V

    return-object v0

    :pswitch_8
    sget-object v2, LX/07nE;->A03:LX/07nE;

    iget-object v4, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v4, LX/09NX;

    const/16 v0, 0x37

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v4, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09OD;

    invoke-direct {v0, v4, v1}, LX/09OD;-><init>(LX/09NX;LX/1aXn;)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/07nE;->A02:LX/07nE;

    const/16 v1, 0x38

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v4, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OD;

    invoke-direct {v1, v4, v0}, LX/09OD;-><init>(LX/09NX;LX/1aXn;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    invoke-static {v0}, LX/099d;->A0N(LX/099d;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v1, v0, LX/099b;->A0M:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VS;

    iget-object v0, v0, LX/09VS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDC;

    iget-object v0, v0, LX/0TDC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/09VS;

    iget-object v0, v0, LX/09VS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDC;

    iget-object v0, v0, LX/0TDC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Chu;

    const/16 v1, 0x10

    new-instance v0, LX/0qaw;

    invoke-direct {v0, v2, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ch0;

    iget-object v0, v0, LX/0Ch0;->A02:LX/04Ic;

    invoke-static {v0}, LX/0Aes;->A04(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ch0;

    iget-object v1, v0, LX/0Ch0;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0Ch0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Ch0;->A0B:LX/0BbE;

    iget-object v2, v0, LX/0Ch0;->A02:LX/04Ic;

    iget-object v3, v0, LX/0Ch0;->A03:LX/0Tml;

    iget-object v12, v0, LX/0Ch0;->A0C:LX/0Cgz;

    iget-object v13, v0, LX/0Ch0;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0Ch0;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0Ch0;->A08:LX/07HW;

    iget-object v6, v0, LX/0Ch0;->A06:LX/00I0;

    iget-object v10, v0, LX/0Ch0;->A0A:LX/0BuN;

    iget-object v4, v0, LX/0Ch0;->A04:LX/0C6e;

    iget-object v7, v0, LX/0Ch0;->A07:LX/0SAG;

    iget-object v9, v0, LX/0Ch0;->A09:LX/1ALk;

    new-instance v0, LX/0Ch2;

    invoke-direct/range {v0 .. v14}, LX/0Ch2;-><init>(Landroid/content/Context;LX/04Ic;LX/0Tml;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0SAG;LX/07HW;LX/1ALk;LX/0BuN;LX/0BbE;LX/0Cgz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A36;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A36;->A0T:Z

    iget-object v0, v1, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ofc;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A36;

    invoke-static {v0}, LX/0A36;->A03(LX/0A36;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A36;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A36;->A0T:Z

    iget-object v0, v1, LX/0A36;->A08:LX/0Ofc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ofc;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LX/0A36;->A03(LX/0A36;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :pswitch_19
    sget-object v0, LX/07zF;->A00:LX/07zF;

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    iget-object v0, v0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9006659edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    iget v0, v0, LX/090y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    iget-object v0, v0, LX/090y;->A0A:Landroid/view/View;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    invoke-static {v0}, LX/090y;->A04(LX/090y;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    iget-object v1, v0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03wH;->A00:LX/03wH;

    invoke-virtual {v0, v1}, LX/03wH;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v3, LX/08ZT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0D3X;

    invoke-direct {v0, v2, v1}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08ZT;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_20
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ZW;

    iget-object v0, v1, LX/08ZW;->A03:LX/08ZU;

    iget-boolean v0, v0, LX/08ZU;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/08ZW;->A02:LX/08ZV;

    iget-object v0, v0, LX/08ZV;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    new-instance v3, LX/08ZV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v2, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08ZV;->A03:LX/1aXn;

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/08XV;

    iget-object v0, v0, LX/08XV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/096k;->A00(Lcom/instagram/common/session/UserSession;)LX/0TAB;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v3, LX/08WX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0D3X;

    invoke-direct {v0, v2, v1}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08WX;->A04:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x21

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08WX;->A02:LX/1aXn;

    const/16 v1, 0xa

    new-instance v0, LX/0D3X;

    invoke-direct {v0, v2, v1}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08WX;->A03:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Wq;

    iget-object v1, v2, LX/08Wq;->A08:LX/08WT;

    iget-boolean v0, v1, LX/08WT;->A00:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/08WT;->A00()V

    :cond_5
    iget-object v1, v2, LX/08Wq;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-boolean v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v11, 0x7f

    new-instance v2, LX/0qeY;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/0qeY;-><init>(LX/0qdL;LX/0qe0;LX/0qe1;LX/0qe2;LX/0qd0;LX/0qd2;LX/0qe3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v1, LX/0MzK;

    invoke-direct {v1, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v1, LX/0MzK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0MzK;->A01:LX/0qeY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/098b;

    iget-object v0, v0, LX/098b;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    new-instance v3, LX/08YK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08YK;->A01:LX/1aXn;

    const/16 v1, 0x1f

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08YK;->A00:LX/1aXn;

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BB7;

    iget-object v1, v0, LX/0BB7;->A02:LX/08YO;

    iget-boolean v0, v1, LX/08YO;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/08YO;->A01()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    const/16 v0, 0x3aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/09C2;

    iget-object v0, v0, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/09C2;

    iget-object v2, v0, LX/09C2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09C2;->A06:LX/0Mar;

    new-instance v0, LX/07HW;

    invoke-direct {v0, v2, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edy;

    iget-object v0, v0, LX/0Edy;->A03:LX/0CZN;

    iget-object v2, v0, LX/0CZN;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1q;

    iget-boolean v1, v2, LX/0C1q;->A08:Z

    iget-object v0, v2, LX/0C1q;->A05:LX/0WmR;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0WmR;->A02()V

    :cond_9
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/0C1q;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0WmR;->A01()V

    :cond_b
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aet;

    iget-boolean v0, v0, LX/0Aet;->A05:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/0Cgi;

    invoke-direct {v0}, LX/0Cgi;-><init>()V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2003a5901L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0T:LX/098b;

    invoke-virtual {v0}, LX/098b;->D9Q()LX/0rzq;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BsQ;

    sget-object v0, LX/0h9O;->A03:LX/0h9O;

    invoke-virtual {v1, v0}, LX/0BsQ;->A03(LX/0h9O;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v1, v1, LX/0B5M;->A0A:LX/0TaF;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03Na;

    if-nez v0, :cond_e

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/00I0;->A1t:Ljava/lang/Integer;

    if-eq v0, v1, :cond_e

    iput-object v1, v2, LX/00I0;->A1t:Ljava/lang/Integer;

    const/16 v0, 0x7e

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0RaQ;->CW8()LX/0BPk;

    move-result-object v2

    iget-object v1, v1, LX/0B5M;->A06:LX/04Ic;

    const-string v0, "three_dot_menu"

    invoke-virtual {v2, v1, v0}, LX/0BPk;->A00(LX/04Ic;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejv;

    iget-object v0, v0, LX/0Ejv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2001b58f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejs;

    iget-object v0, v0, LX/0Ejs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2001b58f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/094d;

    iget-object v1, v0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZp;

    invoke-direct {v0, v1}, LX/0JZp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, LX/094d;

    iget-object v1, v0, LX/094d;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Iys;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0Iys;->A00(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0Iys;->A01(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0Iys;->A02(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0Iys;->A03(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0Iys;->A04(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0Iys;->A05(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0Iys;->A06(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0Iys;->A07(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0Iys;->A08(LX/0Iys;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_41
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_43
        :pswitch_32
        :pswitch_43
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3b
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_3c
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
        :pswitch_40
        :pswitch_42
        :pswitch_9
        :pswitch_3f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3e
        :pswitch_1
    .end packed-switch
.end method
