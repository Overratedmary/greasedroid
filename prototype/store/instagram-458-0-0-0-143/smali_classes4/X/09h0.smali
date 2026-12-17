.class public final LX/09h0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/01yc;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09h0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09h0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09h0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09h0;->A07:LX/1aXn;

    iput-object p5, p0, LX/09h0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/09h0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09h0;->A01:LX/01yc;

    iput-boolean p8, p0, LX/09h0;->A08:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)Z
    .locals 4

    iget-object v0, p0, LX/09h0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/09h0;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/09h0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/09h0;->A07:LX/1aXn;

    iget-object v0, p0, LX/09h0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09h0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09h0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/09h0;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/09h0;->A00:Z

    return v3
.end method
