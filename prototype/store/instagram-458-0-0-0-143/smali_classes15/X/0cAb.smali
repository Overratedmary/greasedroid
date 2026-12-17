.class public final LX/0cAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00kA;LX/0asR;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;I)V
    .locals 0

    iput p9, p0, LX/0cAb;->$t:I

    iput-object p1, p0, LX/0cAb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0cAb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAb;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0cAb;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0cAb;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0cAb;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAb;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0cAb;->$t:I

    check-cast p1, LX/0bci;

    invoke-static {p1}, LX/0bci;->A09(LX/0bci;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cAb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0cAb;->A04:Ljava/lang/Object;

    check-cast v3, LX/08ij;

    iget-object v0, p0, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0asR;

    iget-object v4, v0, LX/0asR;->A04:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/0cAb;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0cAb;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-object v8, p0, LX/0cAb;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, p0, LX/0cAb;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v2, p0, LX/0cAb;->A03:Ljava/lang/Object;

    check-cast v2, LX/00kA;

    invoke-static/range {v1 .. v9}, LX/0ahK;->A01(Landroid/content/Context;LX/00kA;LX/08ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)LX/0aYU;

    move-result-object v0

    invoke-static {v0}, LX/0ZGe;->A00(LX/0aYU;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cAb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0cAb;->A04:Ljava/lang/Object;

    check-cast v3, LX/08ij;

    iget-object v0, p0, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0asR;

    iget-object v4, v0, LX/0asR;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0cAb;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0cAb;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/0bci;->A05(LX/0bci;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    iget-object v0, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0bci;->A08(LX/00ju;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
