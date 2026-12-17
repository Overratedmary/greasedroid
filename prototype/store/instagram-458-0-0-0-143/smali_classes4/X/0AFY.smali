.class public final LX/0AFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0AFY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AFY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AFY;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0AFY;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0AFY;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/040M;

    iget-object v2, p0, LX/0AFY;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Th;

    iget-object v1, p0, LX/0AFY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jtv;

    check-cast p1, LX/0NAF;

    invoke-static {v0, v2, v1, p1}, LX/02Tn;->A00(LX/02Tn;LX/02Th;LX/0Jtv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/040M;

    iget-object v2, p0, LX/0AFY;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Th;

    iget-object v1, p0, LX/0AFY;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, LX/0NAF;

    invoke-virtual {v0, v2, v1, p1}, LX/040M;->A05(LX/02Th;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0AFY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AFY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vp;

    iget-object v3, p0, LX/0AFY;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/03vp;->A03:LX/01BV;

    invoke-interface {v2, p1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-interface {v2}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v3, LX/0SSt;

    invoke-virtual {v3, v1, p1}, LX/0SSt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
