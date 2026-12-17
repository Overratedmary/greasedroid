.class public final LX/0nYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0nYH;->$t:I

    iput-object p2, p0, LX/0nYH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nYH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nYH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 5

    iget v0, p0, LX/0nYH;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0nYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TCY;

    iget-object v2, p0, LX/0nYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGj;

    iget-object v1, p0, LX/0nYH;->A02:Ljava/lang/String;

    new-instance v0, LX/0jaI;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0jaI;-><init>(LX/0YGj;LX/0EZR;LX/0TCY;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H4g;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0nYH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n1l;

    iget-object v3, p0, LX/0nYH;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0nYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rjl;

    check-cast p1, LX/0H4g;

    iget-object v1, p1, LX/0H4g;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0H4g;->A02:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/0n1l;->A03(LX/0rjl;LX/0n1l;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0ZSE;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0nYH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n1l;

    iget-object v3, p0, LX/0nYH;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0nYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rjl;

    check-cast p1, LX/0ZSE;

    iget-object v1, p1, LX/0ZSE;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "Element not found"

    :cond_2
    iget-object v0, p1, LX/0ZSE;->A00:LX/0hKZ;

    if-nez v0, :cond_3

    sget-object v0, LX/0hKZ;->A0L:LX/0hKZ;

    :cond_3
    invoke-static {v2, v0, v4, v3, v1}, LX/0n1l;->A00(LX/0rjl;LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
