.class public final LX/05Mw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jzv;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0Jzv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05Mw;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/05Mw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Mw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05Mw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Mw;->A04:Ljava/lang/String;

    invoke-static {p3}, LX/05NB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Mw;->A05:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LX/05Mw;->A00:LX/0Jzv;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/05Mw;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Jzv;
    .locals 7

    iget-object v0, p0, LX/05Mw;->A00:LX/0Jzv;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Mw;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Mw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/05Mw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05Mw;->A04:Ljava/lang/String;

    new-instance v3, LX/0Jzv;

    invoke-direct {v3, v1, v2, v0}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/05Mw;->A04:Ljava/lang/String;

    new-instance v3, LX/0Jzv;

    invoke-direct {v3, p1, v2, v0}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v1, p0, LX/05Mw;->A00:LX/0Jzv;

    if-nez v0, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v5, p0, LX/05Mw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/05Mw;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/05Mw;->A03:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :goto_0
    iput-boolean v3, p0, LX/05Mw;->A03:Z

    iput-object v2, p0, LX/05Mw;->A00:LX/0Jzv;

    iput-object v2, p0, LX/05Mw;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/05Mw;->A04:Ljava/lang/String;

    new-instance v3, LX/0Jzv;

    invoke-direct {v3, v2, v1, v0}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    if-eqz v5, :cond_7

    new-instance v1, LX/0Jzv;

    invoke-direct {v1, v5, v2, v2}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    new-instance v1, LX/0Jzv;

    invoke-direct {v1, p1, v2, v2}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/05Mw;->A05:Ljava/lang/String;

    new-instance v1, LX/0Jzv;

    invoke-direct {v1, v0, v2, v2}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    new-instance v1, LX/0Jzv;

    invoke-direct {v1, v4, v2, v2}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/05Mw;->A06:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/05Mw;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Ncn;->EHr()Z

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v0, p0, LX/05Mw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/05Mw;->A05:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":subsequent_sends"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    :goto_1
    new-instance v1, LX/0Jzv;

    invoke-direct {v1, v0, v2, v2}, LX/0Jzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/05Mw;->A05:Ljava/lang/String;

    goto :goto_1
.end method
