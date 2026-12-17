.class public final LX/09WE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/04Ic;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    const/16 v0, 0x32

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09WE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09WE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09WE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09WE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09WE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09WE;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/09WE;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/09WE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/09WE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/09WE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09WE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09WE;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09WE;->A0G:LX/1aXn;

    iput-object p13, p0, LX/09WE;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/09WE;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 10

    iget-object v0, p0, LX/09WE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Ic;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/09WE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09WE;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v8, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-eq v2, v0, :cond_0

    iget-object v5, p0, LX/09WE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BrT;->A00:LX/0BrU;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BrT;

    if-eqz v1, :cond_1

    invoke-static {v8, v5}, LX/00wI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/00wI;->A02(Lcom/instagram/common/session/UserSession;LX/0BrT;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v2, v0, :cond_3

    invoke-virtual {v8}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    const-string v0, "reels_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/09WE;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00I0;->A1O:LX/0CHn;

    if-eqz v1, :cond_4

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    invoke-static {v8, v5}, LX/0BrW;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v6, v8, LX/04Ic;->A19:Z

    if-eqz v6, :cond_5

    iget-object v1, v8, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_5

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208102e4006a0af8L    # 4.06003227193762E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, LX/09WE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    invoke-static {v7, v8, v5}, LX/0BrY;->A01(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    if-eqz v6, :cond_9

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8102e4002d0ae9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v8, v5}, LX/0BrY;->A00(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v8, v5}, LX/0BrY;->A02(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102e400000ae3L    # 4.060032266047291E-152

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    return v3

    :cond_9
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/00I0;->A3S:Z

    if-ne v0, v3, :cond_a

    return v4

    :cond_a
    sget-object v0, LX/02uL;->A00:LX/02uL;

    invoke-virtual {v0, v5}, LX/02uL;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102e400010ae4L

    goto :goto_1
.end method
