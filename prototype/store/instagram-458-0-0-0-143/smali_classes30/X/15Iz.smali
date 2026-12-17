.class public final LX/15Iz;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/15Iz;->$t:I

    iput-object p1, p0, LX/15Iz;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/15Iz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/15Iz;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/15Iz;

    invoke-direct {v6, v1, p6, v0}, LX/15Iz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/15Iz;->A00:Ljava/lang/Object;

    iput-boolean v5, v6, LX/15Iz;->A01:Z

    iput-boolean v4, v6, LX/15Iz;->A02:Z

    iput-boolean v3, v6, LX/15Iz;->A03:Z

    iput-boolean v2, v6, LX/15Iz;->A04:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/15Iz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v1, p0, LX/15Iz;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/15Iz;

    invoke-direct {v6, v1, p6, v0}, LX/15Iz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean v5, v6, LX/15Iz;->A01:Z

    iput-boolean v4, v6, LX/15Iz;->A02:Z

    iput-boolean v3, v6, LX/15Iz;->A03:Z

    iput-boolean v2, v6, LX/15Iz;->A04:Z

    iput-object p5, v6, LX/15Iz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/15Iz;->$t:I

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/15Iz;->A00:Ljava/lang/Object;

    check-cast v11, LX/01QG;

    iget-boolean v10, p0, LX/15Iz;->A01:Z

    iget-boolean v9, p0, LX/15Iz;->A02:Z

    iget-boolean v8, p0, LX/15Iz;->A03:Z

    iget-boolean v7, p0, LX/15Iz;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15Iz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0h54;

    iget-object v1, v0, LX/0h54;->A00:LX/0tS1;

    iget-object v0, v1, LX/0tS1;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0tS1;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/0tS1;->A05:Z

    sget-object v3, LX/0n9w;->A03:LX/0n9w;

    sget-object v2, LX/0n9w;->A04:LX/0n9w;

    sget-object v1, LX/0n9w;->A06:LX/0n9w;

    sget-object v0, LX/0n9w;->A05:LX/0n9w;

    filled-new-array {v3, v2, v1, v0}, [LX/0n9w;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0tw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0tw2;->A00:LX/01QG;

    iput-boolean v10, v1, LX/0tw2;->A06:Z

    iput-boolean v9, v1, LX/0tw2;->A03:Z

    iput-boolean v8, v1, LX/0tw2;->A07:Z

    iput-boolean v6, v1, LX/0tw2;->A04:Z

    iput-object v5, v1, LX/0tw2;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/0tw2;->A08:Z

    iput-boolean v4, v1, LX/0tw2;->A05:Z

    iput-object v0, v1, LX/0tw2;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v8, p0, LX/15Iz;->A01:Z

    iget-boolean v5, p0, LX/15Iz;->A02:Z

    iget-boolean v4, p0, LX/15Iz;->A03:Z

    iget-boolean v3, p0, LX/15Iz;->A04:Z

    iget-object v2, p0, LX/15Iz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Qq8;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/0Qq8;

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/0Qq8;->A01:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_4

    :goto_1
    if-eqz v8, :cond_2

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/15Iz;->A05:Ljava/lang/Object;

    check-cast v5, LX/0H8y;

    sget-object v4, LX/0GNL;->A0x:LX/0GNL;

    :goto_2
    iget-object v1, v5, LX/0H8y;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xtf;

    iget-boolean v3, v1, LX/0Xtf;->A02:Z

    iget-object v2, v5, LX/0H8y;->A08:LX/021X;

    new-instance v1, LX/0Xtf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Xtf;->A02:Z

    iput-object v4, v1, LX/0Xtf;->A01:LX/0GNL;

    iput-object v0, v1, LX/0Xtf;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v1, v5, LX/0H8y;->A09:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v5, p0, LX/15Iz;->A05:Ljava/lang/Object;

    check-cast v5, LX/0H8y;

    if-nez v8, :cond_3

    sget-object v4, LX/0GNL;->A0R:LX/0GNL;

    goto :goto_2

    :cond_3
    sget-object v4, LX/0GNL;->A08:LX/0GNL;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    iget-object v0, p0, LX/15Iz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0H8y;

    iget-object v0, v0, LX/0H8y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
