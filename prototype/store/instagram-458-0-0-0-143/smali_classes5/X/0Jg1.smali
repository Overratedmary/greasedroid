.class public final LX/0Jg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jg1;->$t:I

    iput-object p1, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 5

    iget v1, p0, LX/0Jg1;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00I0;->A5r:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6a

    if-eq p2, v0, :cond_a

    const/16 v0, 0x6b

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Njp;

    iget-object v0, v2, LX/0Njp;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0Njp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v2, LX/044m;

    iget-boolean v1, p1, LX/00I0;->A3J:Z

    iget-boolean v0, v2, LX/044m;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/044m;->A07:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/044m;->A00:J

    :goto_1
    invoke-static {v2}, LX/044m;->A00(LX/044m;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v2, LX/044m;

    iget-boolean v1, p1, LX/00I0;->A3Z:Z

    iget-boolean v0, v2, LX/044m;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/044m;->A06:Z

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    iget-object v2, p1, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/09RX;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    sget-object v0, LX/0Ene;->A0A:LX/0Ene;

    :goto_2
    invoke-static {v0, v1}, LX/09RX;->A00(LX/0Ene;LX/09RX;)V

    return-void

    :cond_5
    sget-object v0, LX/0Ene;->A0C:LX/0Ene;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/00I0;->A4c:Z

    iget-boolean v1, p1, LX/00I0;->A3M:Z

    const/16 v0, 0xa

    if-eq p2, v0, :cond_8

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_7

    const/16 v0, 0x71

    if-eq p2, v0, :cond_c

    const/16 v0, 0x8e

    if-eq p2, v0, :cond_b

    const/16 v0, 0x16

    if-eq p2, v0, :cond_d

    const/16 v0, 0x17

    if-eq p2, v0, :cond_d

    return-void

    :cond_7
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_8
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_9
    const/16 v0, 0x71

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AEe;

    iget-object v1, v4, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108db000632a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0AEe;->A09:Z

    return-void

    :cond_a
    iget-object v1, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Njp;

    iget-object v0, v1, LX/0Njp;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v1, LX/0Njp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v1, LX/0Njp;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v3, p0, LX/0Jg1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NPP;

    iget-object v0, v3, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v2, v3, LX/0NPP;->A04:LX/0kJQ;

    new-instance v1, LX/0mG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mG5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    return-void
.end method
