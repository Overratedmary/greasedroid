.class public final LX/0GnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OpY;

.field public final A01:LX/0GnT;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0GnT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GnU;->A01:LX/0GnT;

    iput-object p5, p0, LX/0GnU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0GnU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0GnU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0GnU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0GnU;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0GnU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0GnU;->A08:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/0GnU;)V
    .locals 8

    iget-object v7, p0, LX/0GnU;->A00:LX/0OpY;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0OpY;->A01:LX/0ZaT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v7}, LX/0GnU;->A01(LX/0OpY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0OpY;->A01:LX/0ZaT;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0GnU;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v6, v7, LX/0OpY;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0OpY;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0OpY;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0GnU;->A01:LX/0GnT;

    invoke-virtual {v4, v3, v6}, LX/0GnT;->A03(LX/0ZaT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0GnU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0GnU;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0GnU;->A00:LX/0OpY;

    invoke-virtual {v4, v6}, LX/0GnT;->A05(Ljava/lang/String;)Z

    iget-object v2, v7, LX/0OpY;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ni5;->A00:LX/0ni5;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0GnU;->A00:LX/0OpY;

    iget-object v2, v7, LX/0OpY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0OpY;->A00:LX/0sq0;

    if-eqz v0, :cond_2

    new-instance v1, LX/0nhv;

    invoke-direct {v1, v0}, LX/0nhv;-><init>(LX/0sq0;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0OpY;)Z
    .locals 6

    iget-boolean v0, p1, LX/0OpY;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0GnU;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0nhW;->A00:LX/0nhW;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OpY;->A00:LX/0sq0;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0nhI;->A00:LX/0nhI;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Uax;->A00:LX/0Uax;

    iput-object v0, p1, LX/0OpY;->A01:LX/0ZaT;

    iput-object v1, p1, LX/0OpY;->A00:LX/0sq0;

    :cond_0
    iget-object v0, p1, LX/0OpY;->A00:LX/0sq0;

    sget-object v1, LX/0nhI;->A00:LX/0nhI;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v2, p0, LX/0GnU;->A00:LX/0OpY;

    iget-object v1, p1, LX/0OpY;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    return v5
.end method
