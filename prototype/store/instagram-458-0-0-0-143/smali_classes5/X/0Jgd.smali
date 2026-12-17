.class public final LX/0Jgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rnl;


# instance fields
.field public final synthetic A00:LX/0C7e;


# direct methods
.method public constructor <init>(LX/0C7e;)V
    .locals 0

    iput-object p1, p0, LX/0Jgd;->A00:LX/0C7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FwF(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final FwG(LX/04Ic;LX/04Ic;)V
    .locals 2

    iget-object v1, p0, LX/0Jgd;->A00:LX/0C7e;

    iget-object v0, v1, LX/0C7e;->A04:LX/09HS;

    iget-object v1, v1, LX/0C7e;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09HS;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
