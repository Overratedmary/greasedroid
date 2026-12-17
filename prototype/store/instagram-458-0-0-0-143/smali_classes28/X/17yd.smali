.class public final LX/17yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBo;


# instance fields
.field public final synthetic A00:LX/0zpc;


# direct methods
.method public constructor <init>(LX/0zpc;)V
    .locals 0

    iput-object p1, p0, LX/17yd;->A00:LX/0zpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGr(LX/0mGk;)V
    .locals 3

    iget-object v2, p0, LX/17yd;->A00:LX/0zpc;

    const/4 v1, 0x0

    new-instance v0, LX/0qkA;

    invoke-direct {v0, p1, v1}, LX/0qkA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0zpc;->A03(LX/0zpc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GHT(Z)V
    .locals 3

    iget-object v2, p0, LX/17yd;->A00:LX/0zpc;

    const/16 v1, 0x28

    new-instance v0, LX/0T8s;

    invoke-direct {v0, p1, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0zpc;->A03(LX/0zpc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GND(LX/0d3C;)V
    .locals 3

    sget-object v0, LX/0d3C;->A02:LX/0d3C;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/17yd;->A00:LX/0zpc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zpc;->A0F:Z

    invoke-virtual {v1}, LX/0zpc;->A0A()V

    :cond_0
    iget-object v2, p0, LX/17yd;->A00:LX/0zpc;

    const/4 v1, 0x1

    new-instance v0, LX/0qkA;

    invoke-direct {v0, p1, v1}, LX/0qkA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0zpc;->A03(LX/0zpc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
