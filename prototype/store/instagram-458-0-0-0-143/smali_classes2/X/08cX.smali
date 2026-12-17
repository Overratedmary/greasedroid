.class public final LX/08cX;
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

    iput p2, p0, LX/08cX;->$t:I

    iput-object p1, p0, LX/08cX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08cX;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v2, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v2, LX/07cB;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pc5;

    iget-object v0, v1, LX/0pc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0A0D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0A0D;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0A0D;->A01:LX/0pc5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/07cB;->A04:LX/06fE;

    const/16 v0, 0x40

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, v2, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iPT;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v1, LX/0C68;

    invoke-direct {v1, v2, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xva;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xva;

    const/16 v0, 0x17

    new-instance v2, LX/0T7X;

    invoke-direct {v2, v4, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0T7X;

    invoke-direct {v1, v4, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0swu;

    invoke-direct {v0, v3}, LX/0swu;-><init>(LX/0Xva;)V

    iput-object v2, p0, LX/0A0D;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0A0D;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0A0D;->A04:LX/01yc;

    return-object p0
.end method

.method public static A01(LX/08cX;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cB;

    iget-object p0, v2, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Egl;->BPk()LX/0Mcq;

    move-result-object v1

    invoke-virtual {v2}, LX/07cB;->A05()LX/00n5;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0UuB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0UuB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0UuB;->A01:LX/0Mcq;

    iput-object v0, v2, LX/0UuB;->A02:LX/00n5;

    new-instance v0, LX/01q5;

    invoke-direct {v0, p0}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0UuB;->A03:LX/01q5;

    const/16 v1, 0x29

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v2, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0UuB;->A04:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v2, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0UuB;->A05:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/08cX;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance p0, LX/0ksb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBy;

    iget-object v2, v0, LX/0jBy;->A01:LX/0rdw;

    const/16 v1, 0xe

    new-instance v0, LX/0T3G;

    invoke-direct {v0, v2, v1}, LX/0T3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ksb;->A00:LX/01yc;

    return-object p0
.end method

.method public static A03(LX/08cX;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    iget-object p0, v0, LX/07cB;->A04:LX/06fE;

    iget-object v0, v0, LX/07cB;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06fE;->A04:LX/0Mar;

    new-instance v3, LX/09zx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/09zx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04xf;->A0Q:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BIN;->A00:LX/0BIN;

    new-instance v0, LX/0BIk;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BIk;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/09zx;->A00:LX/0BIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Nkw;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nkw;

    const/16 v1, 0xf

    new-instance v0, LX/0T3G;

    invoke-direct {v0, v2, v1}, LX/0T3G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09zx;->A03:LX/01yc;

    iget-object v0, v2, LX/0Nkw;->A03:LX/0BJl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/09zx;->A01:LX/0BJl;

    return-object v3
.end method

.method public static A04(LX/08cX;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v1, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v1, LX/07cB;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ksq;

    iget-object v0, v0, LX/0ksq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0kxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kxx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/07cB;->A04:LX/06fE;

    const/16 v0, 0x42

    new-instance v1, LX/028R;

    invoke-direct {v1, v2, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ENW;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0762;

    invoke-direct {v2, v3, v0}, LX/0762;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0769;

    invoke-direct {v0, v3, v1}, LX/0769;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0kxx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0kxx;->A02:LX/1aXn;

    return-object p0
.end method

.method public static A05(LX/08cX;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object p0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v4

    invoke-virtual {v0}, LX/07cB;->A05()LX/00n5;

    move-result-object v3

    invoke-virtual {v0}, LX/07cB;->A01()LX/02m9;

    move-result-object v2

    iget-object v0, v0, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m1;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0A3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0A3n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0A3n;->A03:LX/00f7;

    iput-object v3, v1, LX/0A3n;->A04:LX/00n5;

    iput-object v2, v1, LX/0A3n;->A02:LX/02m9;

    iput-object v0, v1, LX/0A3n;->A01:LX/02m1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/08cX;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance p0, LX/03PO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03P8;

    iget-object v4, v0, LX/03P8;->A00:LX/0rrm;

    const/16 v0, 0x2a

    new-instance v3, LX/0Sy9;

    invoke-direct {v3, v4, v0}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0769;

    invoke-direct {v2, v4, v0}, LX/0769;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0769;

    invoke-direct {v0, v4, v1}, LX/0769;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/03PO;->A02:LX/1aXn;

    iput-object v2, p0, LX/03PO;->A01:LX/1aXn;

    iput-object v0, p0, LX/03PO;->A00:LX/1aXn;

    return-object p0
.end method

.method public static A07(LX/08cX;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance p0, LX/0kvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOm;

    iget-object v3, v0, LX/0AOm;->A00:LX/0Wzl;

    const/16 v0, 0x22

    new-instance v2, LX/0787;

    invoke-direct {v2, v3, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0KTp;

    invoke-direct {v0, v3, v1}, LX/0KTp;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0kvp;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0kvp;->A01:LX/1aXn;

    return-object p0
.end method

.method public static A08(LX/08cX;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A02()LX/02r1;

    move-result-object p0

    iget-object v0, v1, LX/07cB;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01q4;

    invoke-virtual {v1}, LX/07cB;->A01()LX/02m9;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WiB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WiB;->A01:LX/02r1;

    iput-object v2, v1, LX/0WiB;->A02:LX/01q4;

    iput-object v0, v1, LX/0WiB;->A00:LX/02m9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(LX/08cX;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v1, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Lqi;->BEc()LX/0rdw;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0jBy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0jBy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0jBy;->A01:LX/0rdw;

    const/16 v1, 0x25

    new-instance v0, LX/0S3s;

    invoke-direct {v0, p0, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jBy;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0A(LX/08cX;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/013x;

    iget-object v0, v0, LX/013x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105dc00411b4eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    const/4 v2, 0x0

    const v1, 0x6c2f7e70

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, p0, v2}, LX/02sx;-><init>(IIZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/08cX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ksa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ksa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/02Gl;

    invoke-direct {v6, v0}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_4
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0W80;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0W80;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0WWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WWx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0W80;->A01:LX/0WWx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_5
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    iget-object v7, v1, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v8

    iget-object v10, v1, LX/07cB;->A0A:LX/02nS;

    iget-object v0, v1, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00f6;

    const/4 v11, 0x0

    new-instance v6, LX/00f7;

    invoke-direct/range {v6 .. v11}, LX/00f7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/00f6;LX/02nS;Z)V

    return-object v6

    :pswitch_6
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Ehn;->CVK()LX/0Mdf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0hn6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0hn6;->A00:LX/0Mdf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_7
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0pc5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0pc5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_8
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v2, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07cB;->A0A:LX/02nS;

    iget-object v0, v0, LX/07cB;->A07:LX/0rbt;

    new-instance v6, LX/01lS;

    invoke-direct {v6, v2, v0, v1}, LX/01lS;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/02nS;)V

    return-object v6

    :pswitch_9
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v1, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Lrf;->CXK()LX/0Eil;

    move-result-object v0

    new-instance v6, LX/01q4;

    invoke-direct {v6, v1, v0}, LX/01q4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Eil;)V

    return-object v6

    :pswitch_a
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/02q9;

    invoke-direct {v6, v0}, LX/02q9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_c
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    iget-object v7, v1, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Egm;->Bv2()LX/0Gio;

    move-result-object v9

    iget-object v8, v1, LX/07cB;->A07:LX/0rbt;

    iget-object v12, v1, LX/07cB;->A0A:LX/02nS;

    invoke-virtual {v1}, LX/07cB;->A05()LX/00n5;

    move-result-object v11

    invoke-virtual {v1}, LX/07cB;->A04()LX/00f7;

    move-result-object v10

    new-instance v6, LX/02r1;

    invoke-direct/range {v6 .. v12}, LX/02r1;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Gio;LX/00f7;LX/00n5;LX/02nS;)V

    return-object v6

    :pswitch_d
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->BU7()LX/0rrm;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/03P8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/03P8;->A00:LX/0rrm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0EqP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0EqP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_f
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v1, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cB;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0mLA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0mLA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0mLA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_10
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cB;

    invoke-virtual {v1}, LX/07cB;->A03()LX/00u4;

    move-result-object v19

    iget-object v0, v1, LX/07cB;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/01lS;

    iget-object v0, v1, LX/07cB;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02Gl;

    iget-object v0, v1, LX/07cB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02lQ;

    iget-object v0, v1, LX/07cB;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02lU;

    iget-object v7, v1, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/07cB;->A04:LX/06fE;

    iget-boolean v5, v1, LX/07cB;->A0m:Z

    iget-boolean v4, v1, LX/07cB;->A0n:Z

    iget-boolean v3, v1, LX/07cB;->A0l:Z

    iget-object v0, v1, LX/07cB;->A0A:LX/02nS;

    iget-object v11, v1, LX/07cB;->A07:LX/0rbt;

    iget-object v8, v1, LX/07cB;->A03:LX/02nW;

    iget-object v10, v1, LX/07cB;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v1, LX/07cB;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02m1;

    iget-object v2, v1, LX/07cB;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02m3;

    iget-object v2, v1, LX/07cB;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/02m4;

    iget-object v2, v1, LX/07cB;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02m8;

    iget-object v1, v1, LX/07cB;->A05:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    new-instance v6, LX/02m9;

    move-object/from16 v21, v0

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    invoke-direct/range {v6 .. v25}, LX/02m9;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/06fE;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/02lQ;LX/02m1;LX/02m8;LX/02lU;LX/02m3;LX/01lS;LX/02m4;LX/00u4;LX/02Gl;LX/02nS;Ljava/lang/String;ZZZ)V

    return-object v6

    :pswitch_11
    iget-object v3, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07cB;

    iget-object v7, v3, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/07cB;->A0A:LX/02nS;

    iget-object v11, v3, LX/07cB;->A07:LX/0rbt;

    iget-object v2, v3, LX/07cB;->A09:LX/07YA;

    iget-object v0, v2, LX/07YA;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03x8;

    iget-object v0, v2, LX/07YA;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03x9;

    iget-object v0, v2, LX/07YA;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01q2;

    invoke-virtual {v3}, LX/07cB;->A05()LX/00n5;

    move-result-object v16

    iget-object v0, v3, LX/07cB;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02m8;

    iget-object v8, v3, LX/07cB;->A03:LX/02nW;

    iget-object v10, v3, LX/07cB;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3}, LX/07cB;->A04()LX/00f7;

    move-result-object v15

    new-instance v6, LX/03t7;

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/03t7;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/01q2;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/02m8;LX/03x8;LX/03x9;LX/00f7;LX/00n5;LX/02nS;)V

    return-object v6

    :pswitch_12
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Efo;->BEq()LX/0Lvl;

    move-result-object v0

    new-instance v6, LX/02m8;

    invoke-direct {v6, v0}, LX/02m8;-><init>(LX/0Lvl;)V

    return-object v6

    :pswitch_13
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A08:LX/0aKk;

    invoke-interface {v0}, LX/0Efn;->AzJ()LX/0Wzl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0AOm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0AOm;->A00:LX/0Wzl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_14
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v7, v0, LX/07cB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/07cB;->A08:LX/0aKk;

    iget-object v8, v0, LX/07cB;->A05:LX/0Mar;

    iget-object v9, v0, LX/07cB;->A07:LX/0rbt;

    iget-object v0, v0, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TkQ;

    :goto_0
    new-instance v6, LX/02lQ;

    invoke-direct/range {v6 .. v11}, LX/02lQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0aKk;LX/0TkQ;)V

    return-object v6

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_15
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z8;

    iget-object v0, v1, LX/02z8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/02z9;

    invoke-direct {v6, v0, v1}, LX/02z9;-><init>(Lcom/instagram/common/session/UserSession;LX/02z8;)V

    return-object v6

    :pswitch_16
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/031A;

    invoke-virtual {v0}, LX/031A;->A00()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_17
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A05()LX/00n5;

    move-result-object v0

    iget-object v0, v0, LX/00n5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/046z;

    iget-object v1, v0, LX/046z;->A00:LX/06wB;

    if-eqz v1, :cond_1

    const-string v0, "CAROUSEL_SWIPE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_19
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A02()LX/02r1;

    invoke-virtual {v0}, LX/07cB;->A05()LX/00n5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03Me;

    invoke-direct {v6, v1}, LX/016o;-><init>(LX/00n5;)V

    return-object v6

    :pswitch_1a
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cC;

    iget-object v0, v1, LX/07cC;->A00:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EqP;

    iget-object v0, v0, LX/0EqP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/02z6;

    invoke-direct {v6, v0}, LX/02z6;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v6}, LX/07cC;->A00(LX/07cC;LX/0Lvq;)V

    return-object v6

    :pswitch_1b
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cC;

    iget-object v0, v0, LX/07cC;->A00:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02lQ;

    iget-object v1, v2, LX/02lQ;->A01:LX/0Mar;

    iget-object v0, v2, LX/02lQ;->A04:LX/0rbt;

    new-instance v6, LX/02z3;

    invoke-direct {v6, v1, v0, v2}, LX/02z3;-><init>(LX/0Mar;LX/0rbt;LX/02lQ;)V

    return-object v6

    :pswitch_1c
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L6;

    iget-object v0, v0, LX/00L6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001a78cbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1d
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    iget-boolean v0, v0, LX/00uZ;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1e
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uZ;

    iget-boolean v0, v0, LX/00uZ;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1f
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06yP;

    iget-object v7, v1, LX/06yP;->A05:Landroid/content/Context;

    iget-object v14, v1, LX/06yP;->A0E:LX/06eK;

    iget-object v13, v1, LX/06yP;->A01:LX/0aKk;

    if-nez v13, :cond_2

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v1, LX/06yP;->A08:LX/02nW;

    iget-object v9, v1, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/06yP;->A0A:LX/0Mar;

    iget-object v0, v1, LX/06yP;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02uN;

    iget-object v8, v1, LX/06yP;->A00:LX/06lS;

    new-instance v6, LX/02My;

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/02My;-><init>(Landroid/content/Context;LX/06lS;Lcom/instagram/common/session/UserSession;LX/02nW;LX/0Mar;LX/0Mar;LX/0aKk;LX/06eK;LX/02uN;)V

    return-object v6

    :pswitch_20
    iget-object v3, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06yP;

    iget-object v0, v3, LX/06yP;->A0E:LX/06eK;

    invoke-virtual {v0}, LX/06eK;->A1A()LX/07YA;

    move-result-object v14

    iget-object v13, v3, LX/06yP;->A01:LX/0aKk;

    const/4 v11, 0x0

    if-nez v13, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v3, LX/06yP;->A0A:LX/0Mar;

    iget-object v15, v3, LX/06yP;->A0H:LX/02nS;

    iget-object v7, v3, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/06yP;->A09:LX/06fE;

    iget-object v8, v3, LX/06yP;->A08:LX/02nW;

    iget-object v12, v3, LX/06yP;->A0C:LX/0rbt;

    iget-boolean v2, v3, LX/06yP;->A0P:Z

    iget-object v0, v3, LX/06yP;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/16 v0, 0x1b

    new-instance v1, LX/08cX;

    invoke-direct {v1, v3, v0}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/06yP;->A0O:Z

    const/16 v19, 0x1

    const/16 v24, 0x0

    new-instance v6, LX/07cB;

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v19

    move/from16 v23, v19

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v24}, LX/07cB;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/06fE;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aKk;LX/07YA;LX/02nS;Lkotlin/jvm/functions/Function0;IIZZZZZZ)V

    return-object v6

    :pswitch_21
    sget-object v3, LX/01x4;->A00:LX/01x4;

    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v2, v0, LX/06yP;->A05:Landroid/content/Context;

    iget-object v1, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06yP;->A0A:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/01x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_22
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v2, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06yP;->A0A:LX/0Mar;

    iget-object v0, v0, LX/06yP;->A0C:LX/0rbt;

    new-instance v6, LX/02Yl;

    invoke-direct {v6, v2, v1, v0}, LX/02Yl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    return-object v6

    :pswitch_23
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v0, v0, LX/06yP;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v6

    return-object v6

    :pswitch_24
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v0, v0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v6

    return-object v6

    :pswitch_25
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v0, v0, LX/06yP;->A02:LX/07bS;

    if-nez v0, :cond_5

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yP;

    iget-object v2, v0, LX/06yP;->A0B:LX/06wB;

    iget-object v0, v0, LX/06yP;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cB;

    const/4 v0, 0x0

    new-instance v6, LX/07cC;

    invoke-direct {v6, v2, v1, v0}, LX/07cC;-><init>(LX/06wB;LX/07cB;LX/1aXn;)V

    return-object v6

    :pswitch_27
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v6

    return-object v6

    :pswitch_28
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v6, v0, LX/06oj;->A02:LX/059g;

    return-object v6

    :pswitch_29
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m8;

    new-instance v6, LX/030A;

    invoke-direct {v6, v0}, LX/030A;-><init>(LX/02m8;)V

    return-object v6

    :pswitch_2a
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, v0, LX/07cC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2b
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, v0, LX/07cC;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2c
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, v0, LX/07cC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2d
    const-string v1, "Inline surveys are no longer available"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2e
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, v0, LX/07cC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2f
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, v0, LX/07cC;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_30
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A08:LX/07cC;

    iget-object v0, v0, LX/07cC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_31
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v0, v1, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    move-result-object v6

    return-object v6

    :pswitch_32
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xP;

    sget v1, LX/06xP;->A0j:I

    iget-object v1, v0, LX/06xP;->A0G:LX/06eK;

    invoke-virtual {v1}, LX/06eK;->A1A()LX/07YA;

    move-result-object v14

    iget-object v13, v0, LX/06xP;->A00:LX/0aKk;

    if-nez v13, :cond_4

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v0, LX/06xP;->A0B:LX/0Mar;

    iget-object v15, v0, LX/06xP;->A0J:LX/02nS;

    iget-object v7, v0, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/06xP;->A0A:LX/06fE;

    iget-object v8, v0, LX/06xP;->A09:LX/02nW;

    iget-object v12, v0, LX/06xP;->A0E:LX/0rbt;

    iget-boolean v4, v0, LX/06xP;->A0W:Z

    const/16 v20, 0x0

    iget-object v1, v0, LX/06xP;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070052

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/16 v2, 0x8

    new-instance v1, LX/08cX;

    invoke-direct {v1, v0, v2}, LX/08cX;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/06xP;->A0V:Z

    iget-object v11, v0, LX/06xP;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v2, v0, LX/06xP;->A0X:Z

    iget-boolean v0, v0, LX/06xP;->A0Z:Z

    const/16 v22, 0x1

    new-instance v6, LX/07cB;

    move/from16 v19, v4

    move/from16 v21, v3

    move/from16 v23, v2

    move/from16 v24, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v24}, LX/07cB;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/06fE;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0aKk;LX/07YA;LX/02nS;Lkotlin/jvm/functions/Function0;IIZZZZZZ)V

    return-object v6

    :pswitch_33
    sget-object v4, LX/01x4;->A00:LX/01x4;

    iget-object v3, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v2, v3, LX/06xP;->A04:Landroid/content/Context;

    iget-object v1, v3, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06xP;->A0B:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/01x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_34
    iget-object v3, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v2, v3, LX/06xP;->A0C:LX/06wB;

    invoke-virtual {v3}, LX/06xP;->A08()LX/07cB;

    move-result-object v1

    iget-object v0, v3, LX/06xP;->A0U:LX/1aXn;

    new-instance v6, LX/07cC;

    invoke-direct {v6, v2, v1, v0}, LX/07cC;-><init>(LX/06wB;LX/07cB;LX/1aXn;)V

    return-object v6

    :pswitch_35
    iget-object v3, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v2, v3, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06xP;->A0B:LX/0Mar;

    iget-object v0, v3, LX/06xP;->A0E:LX/0rbt;

    new-instance v6, LX/02Yl;

    invoke-direct {v6, v2, v1, v0}, LX/02Yl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    return-object v6

    :pswitch_36
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v0, v1, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v6

    return-object v6

    :pswitch_37
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06xP;

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v1, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v1, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v0, v1, LX/06xP;->A01:LX/07bS;

    if-nez v0, :cond_5

    const-string v0, "binders"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/07bS;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_39
    iget-object v5, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v5, LX/06xP;

    sget v0, LX/06xP;->A0j:I

    iget-object v7, v5, LX/06xP;->A04:Landroid/content/Context;

    iget-object v8, v5, LX/06xP;->A07:LX/06lS;

    iget-object v12, v5, LX/06xP;->A00:LX/0aKk;

    if-nez v12, :cond_6

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v5, LX/06xP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/06xP;->A0B:LX/0Mar;

    iget-object v0, v5, LX/06xP;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02uN;

    iget-object v0, v5, LX/06xP;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02oG;

    iget-object v4, v5, LX/06xP;->A0N:Ljava/lang/String;

    iget-boolean v3, v5, LX/06xP;->A0Y:Z

    iget-object v2, v5, LX/06xP;->A0L:Ljava/lang/Integer;

    iget-object v1, v5, LX/06xP;->A0K:Ljava/lang/Boolean;

    iget-object v11, v5, LX/06xP;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v5, LX/06xP;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, LX/06xP;->A08()LX/07cB;

    move-result-object v14

    iget-object v5, v5, LX/06xP;->A0S:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07cC;

    new-instance v6, LX/00L5;

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v21}, LX/00L5;-><init>(Landroid/content/Context;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0aKk;LX/07cC;LX/07cB;LX/02uN;LX/02oG;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :pswitch_3a
    iget-object v0, v1, LX/08cX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/00L7;

    invoke-direct {v6, v0}, LX/00L7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v6

    :pswitch_3b
    invoke-static {v1}, LX/08cX;->A00(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3c
    invoke-static {v1}, LX/08cX;->A01(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3d
    invoke-static {v1}, LX/08cX;->A03(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3e
    invoke-static {v1}, LX/08cX;->A04(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3f
    invoke-static {v1}, LX/08cX;->A05(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_40
    invoke-static {v1}, LX/08cX;->A06(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_41
    invoke-static {v1}, LX/08cX;->A07(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_42
    invoke-static {v1}, LX/08cX;->A08(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_43
    invoke-static {v1}, LX/08cX;->A09(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_44
    invoke-static {v1}, LX/08cX;->A0A(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_45
    invoke-static {v1}, LX/08cX;->A02(LX/08cX;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_41
        :pswitch_45
        :pswitch_1a
        :pswitch_40
        :pswitch_19
        :pswitch_18
        :pswitch_3d
        :pswitch_3b
        :pswitch_3e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_43
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_42
        :pswitch_3f
        :pswitch_f
        :pswitch_3c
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
    .end packed-switch
.end method
