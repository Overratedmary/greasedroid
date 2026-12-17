.class public final LX/0La9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0Jak;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00I0;LX/0Jak;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0La9;->A00:LX/00I0;

    iput-object p3, p0, LX/0La9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0La9;->A01:LX/0Jak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0La9;->A00:LX/00I0;

    iget-object v1, v2, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/00J4;->A06:LX/00J4;

    invoke-virtual {v2, v0}, LX/00I0;->A0R(LX/00J4;)V

    iget-object v0, p0, LX/0La9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0La9;->A01:LX/0Jak;

    iget-object v1, v0, LX/0Jak;->A01:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
