.class public final LX/06KL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06GE;

.field public final A03:LX/04VI;

.field public final A04:LX/0PSw;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06GE;LX/04VI;LX/0PSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06KL;->A04:LX/0PSw;

    iput-object p6, p0, LX/06KL;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/06KL;->A02:LX/06GE;

    iput-object p1, p0, LX/06KL;->A00:LX/02kA;

    iput-object p4, p0, LX/06KL;->A03:LX/04VI;

    iput-object p7, p0, LX/06KL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06KL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06KL;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/06KL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/06KL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/06KL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/06KL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/06KL;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/06KL;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/06KL;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/06KL;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/06KL;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/06KL;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/06KL;->A0J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    iget-object v1, p0, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0xc02c

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06TJ;

    const/16 v0, 0xe

    new-instance v4, LX/09n9;

    invoke-direct {v4, p0, v0}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iget-object v1, v3, LX/06TJ;->A04:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x1b

    new-instance v2, LX/021q;

    invoke-direct/range {v2 .. v7}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/06KL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0NA8;

    sget-object v3, LX/06KG;->A0N:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    const/16 v0, 0x42

    new-instance v1, LX/09UD;

    invoke-direct {v1, p0, v0}, LX/09UD;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06KN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0NA8;->AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    iget-object v0, p0, LX/06KL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    iget-object v2, p0, LX/06KL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NdA;->EUP()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6b0000474aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/06KL;->A00(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, LX/06KL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/0NA8;

    sget-object v3, LX/06KG;->A0E:LX/06KG;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    const/16 v0, 0x12

    new-instance v1, LX/09n2;

    invoke-direct {v1, p1, p0, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v4, v2, v3, v1, v0}, LX/0NA8;->AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method
