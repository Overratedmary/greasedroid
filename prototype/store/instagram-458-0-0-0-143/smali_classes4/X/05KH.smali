.class public final LX/05KH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Gu;

.field public A01:Z

.field public final A02:LX/05GN;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05Gu;LX/05GN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05KH;->A02:LX/05GN;

    iput-object p4, p0, LX/05KH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/05KH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/05KH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/05KH;->A06:LX/1aXn;

    iput-object p3, p0, LX/05KH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05KH;->A00:LX/05Gu;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/09c9;

    invoke-direct {v1, p0, v0}, LX/09c9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/05GN;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/05Gu;LX/05KH;)Z
    .locals 1

    iget-boolean v0, p0, LX/05Gu;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05Gu;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05KH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
