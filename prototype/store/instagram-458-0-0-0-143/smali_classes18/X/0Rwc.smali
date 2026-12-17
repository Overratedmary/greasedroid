.class public final LX/0Rwc;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rwc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rwc;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0Rwc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Rwc;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rx4;

    invoke-direct {v0, v2, v1}, LX/0Rx4;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/0Rx4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rwc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Rx4;->A00:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_0

    iput-object v1, p1, LX/0Rx4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Rx4;->A01:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/0Rwc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0Rx4;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
