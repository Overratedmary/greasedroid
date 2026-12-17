.class public final LX/05Ib;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ah5;

.field public final A01:LX/05IY;


# direct methods
.method public constructor <init>(LX/05IY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ib;->A01:LX/05IY;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ah5;LX/05DJ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05Ib;->A00:LX/0Ah5;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/05Ib;->A01:LX/05IY;

    invoke-virtual {v0, p1}, LX/05IY;->A03(LX/0Mzd;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/05Ib;->A00:LX/0Ah5;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/05DJ;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/05Ib;->A01:LX/05IY;

    invoke-virtual {v2, p1}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    goto :goto_0
.end method
