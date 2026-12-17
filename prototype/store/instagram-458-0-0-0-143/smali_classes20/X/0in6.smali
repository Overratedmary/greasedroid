.class public final LX/0in6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lwb;

.field public A01:LX/0teK;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:Z


# virtual methods
.method public final A00(LX/0lSk;)V
    .locals 5

    iget-object v0, p0, LX/0in6;->A01:LX/0teK;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0in6;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0in6;->A02:Ljava/lang/String;

    iget v3, p1, LX/0lSk;->A00:I

    iget-object v2, p0, LX/0in6;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    new-instance v1, LX/0UUv;

    invoke-direct {v1, p0, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0teK;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0teK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0in6;->A01:LX/0teK;

    iget-object v0, p0, LX/0in6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0in6;->A00:LX/0lwb;

    invoke-virtual {v0, p1}, LX/0lwb;->A01(LX/0lSk;)V

    :cond_0
    return-void
.end method
