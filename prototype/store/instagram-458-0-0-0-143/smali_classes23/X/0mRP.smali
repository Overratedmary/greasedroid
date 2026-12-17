.class public final LX/0mRP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BVc;

.field public A02:LX/0Ge4;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FMi;->A05:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mRP;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0mRP;)V
    .locals 2

    iget-object v0, p0, LX/0mRP;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRP;->A03:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, LX/0mRP;->A01(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget-object v0, p0, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v1, v0, LX/08xo;->A0F:LX/001J;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/001J;->A0V(III)V

    return-void
.end method
