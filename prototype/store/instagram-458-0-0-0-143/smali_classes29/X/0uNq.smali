.class public final LX/0uNq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNq;->A00:LX/0uNq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0voT;)Landroid/app/Notification;
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-interface {p2}, LX/0voT;->BUN()LX/0vnQ;

    move-result-object v6

    const-string v0, "ig_support_requests"

    new-instance v3, LX/00Hx;

    invoke-direct {v3, p1, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0voT;->BUc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, LX/0voT;->BUb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, LX/0voT;->DQO()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hx;->A04(I)V

    invoke-interface {p2}, LX/0voT;->DiK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/00Hx;->A0A:Landroid/app/Notification;

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    iput-boolean v4, v3, LX/00Hx;->A0j:Z

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "IG"

    iput-object v0, v3, LX/00Hx;->A0V:Ljava/lang/String;

    invoke-interface {p2}, LX/0voT;->Byq()I

    move-result v0

    iput v0, v3, LX/00Hx;->A02:I

    invoke-interface {p2}, LX/0voT;->B7v()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hx;->A0H(Z)V

    invoke-interface {v6, v3}, LX/0vnQ;->HK8(LX/00Hx;)V

    invoke-interface {p2}, LX/0voT;->D03()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v5, v5, v4}, LX/00Hx;->A06(IIZ)V

    :cond_1
    invoke-virtual {v3}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0voT;)LX/0U13;
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, LX/0uNq;->A00(Landroid/content/Context;LX/0voT;)Landroid/app/Notification;

    move-result-object v3

    invoke-interface {p2}, LX/0voT;->ChO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0tJt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit16 v2, v0, 0x4e47

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0U13;

    invoke-direct {v1, v2, v3, v4}, LX/0U13;-><init>(ILandroid/app/Notification;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0U13;

    invoke-direct {v1, v2, v3, v0}, LX/0U13;-><init>(ILandroid/app/Notification;I)V

    return-object v1
.end method
