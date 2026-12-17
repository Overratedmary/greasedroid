.class public final LX/0nxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uid;


# instance fields
.field public A00:LX/0uAg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgS(LX/0n2x;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nxJ;->A00:LX/0uAg;

    if-nez v0, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {v0, p1}, LX/0uAg;->EgS(LX/0n2x;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mWw;

    :try_start_0
    new-instance v2, LX/0m0H;

    invoke-direct {v2}, LX/0m0H;-><init>()V

    iget-object v1, v3, LX/0mWw;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0mWw;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final H5Q(Ljava/util/List;LX/0n2x;)V
    .locals 1

    iget-object v0, p0, LX/0nxJ;->A00:LX/0uAg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0uAg;->H5Q(Ljava/util/List;LX/0n2x;)V

    :cond_0
    return-void
.end method
