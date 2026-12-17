.class public final LX/0aF4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0a5g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LX/0S1X;

    invoke-virtual {p2, p1}, LX/0S1X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0aF4;->A01:I

    check-cast p3, LX/0S1X;

    invoke-virtual {p3, p1}, LX/0S1X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0aF4;->A00:I

    check-cast p4, LX/0qcs;

    invoke-virtual {p4, p1}, LX/0qcs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0a5g;

    invoke-direct {v0, v1}, LX/0a5g;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0aF4;->A02:LX/0a5g;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
