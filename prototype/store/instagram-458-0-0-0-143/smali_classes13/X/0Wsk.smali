.class public final LX/0Wsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0E69;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0E69;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-wide p3, p0, LX/0Wsk;->A00:J

    iput-object p1, p0, LX/0Wsk;->A01:LX/0E69;

    iput-object p2, p0, LX/0Wsk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0Wsk;->A00:J

    iget-object v0, p0, LX/0Wsk;->A01:LX/0E69;

    iget-wide v1, v0, LX/0E69;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX/0Wsk;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    goto :goto_0
.end method
