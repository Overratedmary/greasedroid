.class public final LX/0AsE;
.super LX/01H6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AsE;->$t:I

    iput-object p2, p0, LX/0AsE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AsE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AsE;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0AsE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/0AsE;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AsE;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QgE;

    invoke-static {v0}, LX/0QgE;->A02(LX/0QgE;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0AsE;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0AsE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QgE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AsE;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, p1}, LX/0BVY;->A05(LX/01za;Ljava/util/List;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0HO5;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AsE;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AsE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0U8T;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0U8T;->A00(LX/0U8T;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0QgE;->A02(LX/0QgE;)V

    return-void
.end method

.method public final DDP()I
    .locals 1

    iget v0, p0, LX/0AsE;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x212

    return v0

    :cond_0
    const/16 v0, 0xe9

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0AsE;->$t:I

    if-eqz v0, :cond_0

    sget-object v4, LX/0QjU;->A00:LX/0QjU;

    iget-object v3, p0, LX/0AsE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0AsE;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const-string v1, "login"

    iget-object v0, p0, LX/0AsE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0QjU;->A06(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0AsE;->A02:Ljava/lang/Object;

    check-cast v1, LX/02vq;

    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    iget-object v2, v1, LX/02vq;->A04:LX/0tng;

    iget-object v1, v1, LX/02vq;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0AsE;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0tng;->I3Q(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
