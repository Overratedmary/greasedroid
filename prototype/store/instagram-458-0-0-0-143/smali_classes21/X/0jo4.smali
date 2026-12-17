.class public final LX/0jo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMc;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0exa;

.field public final synthetic A02:LX/0exa;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0exa;LX/0exa;LX/02iz;LX/02bQ;)V
    .locals 0

    iput-object p4, p0, LX/0jo4;->A03:LX/02iz;

    iput-object p5, p0, LX/0jo4;->A04:LX/02bQ;

    iput-object p2, p0, LX/0jo4;->A02:LX/0exa;

    iput-object p3, p0, LX/0jo4;->A01:LX/0exa;

    iput-object p1, p0, LX/0jo4;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnI(LX/0gKh;)V
    .locals 4

    iget-object v0, p0, LX/0jo4;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A03()V

    iget-object v0, p1, LX/0gKh;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0jo4;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jo4;->A00:LX/0RU1;

    new-instance v2, LX/0jnE;

    invoke-direct {v2, v0, v3}, LX/0jnE;-><init>(LX/0RU1;Ljava/util/Map;)V

    iget-object v1, p1, LX/0gKh;->A00:LX/0jQO;

    new-instance v0, LX/0hfD;

    invoke-direct {v0, p1, v2}, LX/0hfD;-><init>(LX/0gKh;LX/0qLy;)V

    iput-object v0, v1, LX/0jQO;->A0P:LX/0hfD;

    :cond_1
    return-void
.end method
