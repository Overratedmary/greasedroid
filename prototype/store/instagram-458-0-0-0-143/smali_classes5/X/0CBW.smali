.class public final LX/0CBW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0CBT;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0CBT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CBW;->A02:LX/0CBT;

    iput-object p2, p0, LX/0CBW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0CBW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0CBW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0CBW;->A01:Landroid/os/Handler;

    const/16 v1, 0x3d

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CBT;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0220;

    invoke-direct {v0, p10, p0, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CBT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p1, LX/0CBT;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xf

    new-instance v0, LX/0BXC;

    move-object/from16 v1, p12

    invoke-direct {v0, v1, p0, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CBT;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/0BXb;

    move-object/from16 v3, p16

    invoke-direct {v0, v3, p0, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CBT;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0427;

    invoke-direct {v0, p11, p0, v2}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CBT;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0HIx;

    invoke-direct {v0, p7, p6, v1}, LX/0HIx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0CBT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p1, LX/0CBT;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p1, LX/0CBT;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p1, LX/0CBT;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p1, LX/0CBT;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0C2g;

    invoke-direct {v0, v1, p9, p8, p0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0CBT;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0CBW;)LX/04Ic;
    .locals 4

    iget-object v0, p0, LX/0CBW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CBW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0CBW;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CBW;->A00:LX/04Ic;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CBW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iput-object v0, p0, LX/0CBW;->A00:LX/04Ic;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CBW;->A00:LX/04Ic;

    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0CBW;->A02:LX/0CBT;

    iget-boolean v0, v3, LX/0CBT;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0CBT;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0CBT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0CBT;->A0F:LX/0CBR;

    iget-object v0, v3, LX/0CBT;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/0CBT;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0CBR;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/0GwS;

    move-result-object v0

    iget-object v0, v0, LX/0GwS;->A00:LX/04Ic;

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    iput v0, v3, LX/0CBT;->A00:I

    invoke-static {v3}, LX/0CBT;->A00(LX/0CBT;)V

    :cond_0
    return-void
.end method
