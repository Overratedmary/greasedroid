.class public final LX/0pTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnX;


# instance fields
.field public final synthetic A00:LX/0pTr;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0pTr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pTn;->A00:LX/0pTr;

    iput-object p2, p0, LX/0pTn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gqo(LX/0t0s;)V
    .locals 2

    iget-object v0, p0, LX/0pTn;->A00:LX/0pTr;

    invoke-virtual {v0, p1}, LX/0pTr;->Gqo(LX/0t0s;)V

    iget-object v1, p1, LX/0t0s;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pTn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
