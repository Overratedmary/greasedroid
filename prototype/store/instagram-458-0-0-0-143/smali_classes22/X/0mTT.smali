.class public final LX/0mTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qWF;


# instance fields
.field public final A00:LX/0pyV;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0pyV;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0mTT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0mTT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0mTT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0mTT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mTT;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0mTT;->A00:LX/0pyV;

    return-void
.end method


# virtual methods
.method public final AWX()V
    .locals 1

    iget-object v0, p0, LX/0mTT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final BwG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mTT;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CFY()I
    .locals 1

    iget-object v0, p0, LX/0mTT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public final CPf()LX/0pyV;
    .locals 1

    iget-object v0, p0, LX/0mTT;->A00:LX/0pyV;

    return-object v0
.end method

.method public final F4c(Z)V
    .locals 1

    iget-object v0, p0, LX/0mTT;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0mTT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
