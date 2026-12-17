.class public final LX/0AGJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ncc;

.field public final A01:LX/0Mur;

.field public final A02:LX/0qoU;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07Gi;LX/01Ns;Ljava/lang/Long;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_1

    iget-object v2, p2, LX/01Ns;->A04:LX/0Ncc;

    :goto_0
    iput-object v2, p0, LX/0AGJ;->A00:LX/0Ncc;

    if-nez p3, :cond_0

    iget-object v0, p2, LX/01Ns;->A05:LX/0Mur;

    :goto_1
    iput-object v0, p0, LX/0AGJ;->A01:LX/0Mur;

    iget-object v0, p2, LX/01Ns;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qoU;

    iput-object v0, p0, LX/0AGJ;->A02:LX/0qoU;

    const/16 v1, 0x2f

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, p2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AGJ;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0LUA;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0LUA;-><init>(LX/07Gi;LX/01Ns;J)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0KvI;

    invoke-direct {v2, p1, p2, v0, v1}, LX/0KvI;-><init>(LX/07Gi;LX/01Ns;J)V

    goto :goto_0
.end method
