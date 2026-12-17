.class public final LX/09XY;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/09XY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/09XY;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/09XY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/09XY;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/09XY;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/09XY;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/09XY;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 806992344
    iput p7, p0, LX/09XY;->$t:I

    const/16 v0, 0x8

    if-eq p7, v0, :cond_0

    .line 806992345
    iput-object p1, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09XY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A01:Ljava/lang/Object;

    .line 806992346
    :goto_0
    iput-object p5, p0, LX/09XY;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/09XY;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 806992347
    :cond_0
    iput-object p2, p0, LX/09XY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p7, p0, LX/09XY;->$t:I

    iput-object p1, p0, LX/09XY;->A03:Ljava/lang/Object;

    if-eqz p7, :cond_1

    const/16 v0, 0x9

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/09XY;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/09XY;->A05:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/09XY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09XY;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/09XY;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 538556899
    iput p7, p0, LX/09XY;->$t:I

    .line 538556900
    iput-object p1, p0, LX/09XY;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p7, v0, :cond_1

    const/16 v0, 0xb

    if-eq p7, v0, :cond_0

    .line 538556901
    iput-object p2, p0, LX/09XY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09XY;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/09XY;->A02:Ljava/lang/Object;

    .line 538556902
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 538556903
    :cond_0
    iput-object p2, p0, LX/09XY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/09XY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/09XY;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 538556904
    :cond_1
    iput-object p2, p0, LX/09XY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/09XY;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/09XY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/09XY;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/09XY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/09XY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    new-instance v10, LX/0EdL;

    invoke-direct {v10, v3, v2}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v10, LX/0EdL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0EdL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0EdL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0EdL;->A02:LX/0Mar;

    const/4 v1, 0x4

    new-instance v0, LX/0S18;

    invoke-direct {v0, v10, v1}, LX/0S18;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0EdL;->A00:LX/0S18;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_0
    iget-object v7, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v4, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v0, LX/050z;

    iget-object v2, v0, LX/050z;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/050z;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/050z;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0Akb;

    invoke-direct {v10, v4, v5}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v10, LX/0Akb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0Akb;->A02:LX/07An;

    iput-object v3, v10, LX/0Akb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0Akb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0Akb;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0Akb;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Akb;->A0A:LX/03lx;

    new-instance v1, LX/0ohB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0ohB;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Akb;->A04:LX/0ohB;

    const-class v0, LX/0m7L;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x294

    new-instance v3, LX/0TUV;

    invoke-direct {v3, v5, v0}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67f

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v10, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08zs;

    invoke-direct {v1, v0}, LX/08zs;-><init>(I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v2, v1, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, v10, LX/0Akb;->A01:LX/00ni;

    goto :goto_0

    :pswitch_1
    iget-object v10, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v10, LX/04Uu;

    iget-object v9, v10, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v10, LX/04Uu;->A00:LX/07An;

    iget-object v1, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05DN;

    iget-object v1, v1, LX/05DN;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05ED;

    iget-object v5, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NAc;

    iget-object v2, v0, LX/09XY;->A02:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v4, LX/0plm;

    invoke-direct {v4, v2, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/09XY;->A04:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0S7L;

    invoke-direct {v1, v2, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/04Uu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0iB1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0iB1;->A00:Landroid/app/Activity;

    iput-object v7, v10, LX/0iB1;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v10, LX/0iB1;->A05:LX/05ED;

    iput-object v5, v10, LX/0iB1;->A04:LX/0NAc;

    iput-object v4, v10, LX/0iB1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0iB1;->A02:LX/0C6e;

    iput-object v1, v10, LX/0iB1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0iB1;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v5, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v2, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nfu;

    iget-object v1, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0KzV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0KzV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0KzV;->A00:LX/07An;

    iput-object v2, v10, LX/0KzV;->A03:LX/0Nfu;

    iput-object v1, v10, LX/0KzV;->A05:LX/0S7D;

    iput-object v0, v10, LX/0KzV;->A04:LX/0S7D;

    new-instance v0, LX/06Do;

    invoke-direct {v0, v4, v5}, LX/06Do;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v10, LX/0KzV;->A02:LX/06Do;

    const/16 v0, 0x1c

    new-instance v2, LX/0S7L;

    invoke-direct {v2, v10, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, LX/0KzV;->A07:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0S7L;

    invoke-direct {v0, v10, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v10, LX/0KzV;->A06:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v5, LX/07An;

    iget-object v1, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v4, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Aq;

    iget-object v2, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    iget-object v0, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0KzH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0KzH;->A00:LX/07An;

    iput-object v4, v10, LX/0KzH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0KzH;->A04:LX/05Aq;

    iput-object v2, v10, LX/0KzH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0KzH;->A02:LX/02kA;

    iput-object v0, v10, LX/0KzH;->A01:LX/0C6e;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rla;

    iget-object v3, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0VPH;

    invoke-direct {v10, v1, v0}, LX/09YF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v10, LX/0VPH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0VPH;->A06:LX/0rla;

    iput-object v3, v10, LX/0VPH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0VPH;->A01:Landroidx/fragment/app/Fragment;

    const-class v0, LX/0F78;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x5cf

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v10, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v2}, LX/09YF;->A0W(Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00ni;

    move-result-object v0

    iput-object v0, v10, LX/0VPH;->A04:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0E3I;

    invoke-direct {v0, v10, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0VPH;->A02:LX/02qn;

    goto/16 :goto_0

    :pswitch_5
    iget-object v11, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v12, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/04n1;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/04n1;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_6
    iget-object v11, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/04k7;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/04k7;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_7
    iget-object v11, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/04r9;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/04r9;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_8
    iget-object v11, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/06Bv;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/06Bv;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_9
    iget-object v11, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/04u0;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/04u0;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_a
    iget-object v11, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/04u2;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/04u2;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_b
    iget-object v12, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v14, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/04m8;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/04m8;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_c
    iget-object v3, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v3, LX/06YM;

    iget-object v2, v3, LX/06YM;->A00:LX/06Xy;

    iget-object v1, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v3, LX/06YM;->A00:LX/06Xy;

    iget-object v1, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ald;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0Ald;->A05(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    goto :goto_2

    :pswitch_d
    iget-object v5, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v5, LX/06SJ;

    iget-object v1, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, v5, LX/06SJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ZD;

    iput-object v1, v5, LX/06SJ;->A03:LX/06ZD;

    iget-object v1, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ZG;

    iput-object v1, v5, LX/06SJ;->A02:LX/06ZG;

    iget-object v4, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Xy;

    iget-object v1, v5, LX/06SJ;->A01:LX/06Xy;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Xy;->A00:LX/02bQ;

    :goto_1
    iget-object v1, v4, LX/06Xy;->A00:LX/02bQ;

    if-eq v2, v1, :cond_1

    iput-object v3, v5, LX/06SJ;->A05:Ljava/util/HashMap;

    :cond_1
    iput-object v4, v5, LX/06SJ;->A01:LX/06Xy;

    iget-object v0, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v0, LX/06SF;

    iput-object v0, v5, LX/06SJ;->A04:LX/06SF;

    :cond_2
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_3
    move-object v2, v3

    goto :goto_1

    :pswitch_e
    iget-object v11, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v11, LX/07An;

    iget-object v1, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v1, LX/04Uu;

    iget-object v12, v1, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Mar;

    iget-object v13, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Nfu;

    iget-object v2, v0, LX/09XY;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v15, LX/09Vn;

    invoke-direct {v15, v2, v1}, LX/09Vn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/09XY;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0RX1;

    invoke-direct {v0, v2, v1}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/05GC;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/05GC;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Nfu;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_f
    iget-object v11, v0, LX/09XY;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09XY;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/09XY;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/09XY;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/09XY;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/09XY;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
