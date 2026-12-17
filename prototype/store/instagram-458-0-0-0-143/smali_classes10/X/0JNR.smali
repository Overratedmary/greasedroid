.class public final LX/0JNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4e;


# instance fields
.field public final synthetic A00:LX/0IEX;


# direct methods
.method public constructor <init>(LX/0IEX;)V
    .locals 0

    iput-object p1, p0, LX/0JNR;->A00:LX/0IEX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYg()V
    .locals 1

    iget-object v0, p0, LX/0JNR;->A00:LX/0IEX;

    iget-object v0, v0, LX/0IEX;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FdU()V
    .locals 2

    iget-object v0, p0, LX/0JNR;->A00:LX/0IEX;

    iget-object v1, v0, LX/0IEX;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 3

    iget-object v2, p0, LX/0JNR;->A00:LX/0IEX;

    iget-object v1, v2, LX/0IEX;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v2}, LX/0IEX;->A01(LX/0IEX;)V

    return-void
.end method
