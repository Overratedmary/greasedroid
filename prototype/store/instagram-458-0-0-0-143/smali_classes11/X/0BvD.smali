.class public final LX/0BvD;
.super LX/00kA;
.source ""


# instance fields
.field public final synthetic A00:LX/0GZR;


# direct methods
.method public constructor <init>(LX/0GZR;)V
    .locals 0

    iput-object p1, p0, LX/0BvD;->A00:LX/0GZR;

    invoke-direct {p0}, LX/00kA;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Wnk;

    invoke-virtual {p0, p1}, LX/0BvD;->A0C(LX/0Wnk;)V

    return-void
.end method

.method public final A0C(LX/0Wnk;)V
    .locals 2

    iget-object v0, p0, LX/0BvD;->A00:LX/0GZR;

    iget-object v0, v0, LX/0GZR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    new-instance v0, LX/0L9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
