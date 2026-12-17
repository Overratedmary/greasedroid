.class public final LX/0ih7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/03nH;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/HashMap;

.field public final A05:LX/02xy;

.field public final synthetic A06:LX/0iDa;


# direct methods
.method public constructor <init>(LX/0iDa;)V
    .locals 1

    iput-object p1, p0, LX/0ih7;->A06:LX/0iDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ih7;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ih7;->A03:Ljava/util/ArrayList;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0ih7;->A05:LX/02xy;

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, p0, LX/0ih7;->A01:LX/03nH;

    new-instance v0, LX/0nQg;

    invoke-direct {v0, p0}, LX/0nQg;-><init>(LX/0ih7;)V

    iput-object v0, p0, LX/0ih7;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0ih7;)V
    .locals 4

    iget-boolean v0, p0, LX/0ih7;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ih7;->A05:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ih7;->A00:Z

    iget-object v2, p0, LX/0ih7;->A06:LX/0iDa;

    iget-object v1, v2, LX/0iDa;->A03:LX/1aXn;

    iget-object v0, p0, LX/0ih7;->A01:LX/03nH;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IZ;

    new-instance v0, LX/0cSs;

    invoke-direct {v0, p0, v3}, LX/0cSs;-><init>(LX/0ih7;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v2, LX/0iDa;->A01:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
