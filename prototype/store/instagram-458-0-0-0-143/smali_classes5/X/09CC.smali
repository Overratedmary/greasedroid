.class public final LX/09CC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/09CH;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/09CD;->A03:LX/09CD;

    new-instance v0, LX/09CH;

    invoke-direct {v0, v1, v2, v2}, LX/09CH;-><init>(LX/09CD;LX/04Ic;Ljava/lang/Integer;)V

    sput-object v0, LX/09CC;->A06:LX/09CH;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09CC;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/09CC;)LX/09CH;
    .locals 3

    iget-boolean v0, p0, LX/09CC;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09CC;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09CC;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/09CC;->A04:Z

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    iput-boolean v2, p0, LX/09CC;->A04:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/09CC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/09CC;->A06:LX/09CH;

    :cond_2
    return-object v1
.end method
