.class public final LX/02I8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nca;


# instance fields
.field public final synthetic A00:LX/02J0;


# direct methods
.method public constructor <init>(LX/02J0;)V
    .locals 0

    iput-object p1, p0, LX/02I8;->A00:LX/02J0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DIS()LX/07Gi;
    .locals 2

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v1, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01Gt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    :cond_0
    return-object v0
.end method

.method public final EPI()Z
    .locals 1

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Ety(LX/07Gi;)V
    .locals 3

    iget-object v2, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v2, LX/02J0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02J0;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/02I8;->DIS()LX/07Gi;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02J0;->A01:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_0
    return-void
.end method

.method public final FY1()V
    .locals 1

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FY5(LX/0Hbi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A01:LX/01Gn;

    iget-object v0, p1, LX/0Hbi;->A01:LX/07Gi;

    instance-of v0, v0, LX/00BZ;

    invoke-virtual {v1, v0}, LX/01Gn;->A0Y(Z)V

    return-void
.end method

.method public final FZS(LX/0FFl;I)V
    .locals 13

    const/4 v6, 0x1

    iget-object v2, p0, LX/02I8;->A00:LX/02J0;

    iget-object v1, v2, LX/02J0;->A01:LX/01Gt;

    iget-object v0, v1, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AKd;

    if-eqz v4, :cond_4

    iget-object v5, v2, LX/02J0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x24041

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Kp4;

    iget-object v0, v1, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v3, p1, LX/0FFl;->A00:LX/07Gi;

    iget-object v1, p1, LX/0FFl;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    sget-object v10, LX/0Kp0;->A02:LX/0Kp0;

    invoke-static {v3}, LX/036d;->A00(LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "position"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "badge_count"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v8, v9, v0}, LX/0Kp4;->A00(LX/0Kp0;LX/0C6e;LX/0Kp4;Ljava/util/Map;)V

    sget-object v1, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/02J0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/02J0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/02J0;->A0B:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "requests_pill_navigation"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    invoke-virtual {v4, v3}, LX/0AKd;->A02(LX/07Gi;)V

    return-void

    :cond_7
    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109ff000039a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102a200060a0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    goto :goto_0
.end method

.method public final FZT(Landroid/view/View;LX/0FFl;I)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v2, LX/02J0;->A0C:LX/1aXn;

    iget-object v3, p2, LX/0FFl;->A00:LX/07Gi;

    invoke-interface {v0, p1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/02J0;->A01:LX/01Gt;

    iget-object v1, v4, LX/01Gt;->A01:LX/01Gn;

    instance-of v0, v3, LX/00BZ;

    invoke-virtual {v1, v0}, LX/01Gn;->A0Y(Z)V

    iget-object v1, v2, LX/02J0;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x24041

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Kp4;

    iget-object v0, v4, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v1, p2, LX/0FFl;->A01:Ljava/lang/CharSequence;

    iget-object v9, p2, LX/0WrY;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v8, LX/0Kp0;->A03:LX/0Kp0;

    invoke-static {v3}, LX/036d;->A00(LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "badge_count"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v6, v7, v0}, LX/0Kp4;->A00(LX/0Kp0;LX/0C6e;LX/0Kp4;Ljava/util/Map;)V

    return-void
.end method

.method public final Fu5()V
    .locals 1

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FzJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A01:LX/01Gn;

    iget v2, v3, LX/01Gn;->A01:I

    const-string v0, "on_pill_bind_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, v3, LX/01Gn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01Gn;->A01:I

    return-void
.end method

.method public final FzK(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A01:LX/01Gn;

    iget v2, v3, LX/01Gn;->A01:I

    const-string v0, "on_pill_bind_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final FzL()V
    .locals 4

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A01:LX/01Gn;

    iget v2, v3, LX/01Gn;->A02:I

    const-string v0, "on_pill_create_view_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, v3, LX/01Gn;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01Gn;->A02:I

    return-void
.end method

.method public final FzM()V
    .locals 4

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A01:LX/01Gn;

    iget v2, v3, LX/01Gn;->A02:I

    const-string v0, "on_pill_create_view_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final FzN()V
    .locals 2

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A01:LX/01Gn;

    const-string v0, "on_pill_row_create_view_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public final FzO()V
    .locals 2

    iget-object v0, p0, LX/02I8;->A00:LX/02J0;

    iget-object v0, v0, LX/02J0;->A01:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A01:LX/01Gn;

    const-string v0, "on_pill_row_create_view_start"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    return-void
.end method
