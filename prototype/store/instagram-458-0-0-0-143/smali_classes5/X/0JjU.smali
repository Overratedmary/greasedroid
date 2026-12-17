.class public final LX/0JjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/05NQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/05NQ;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0JjU;->A01:LX/05NQ;

    iput-object p2, p0, LX/0JjU;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/0JjU;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JjU;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, LX/05NQ;->A04:Ljava/util/Set;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0JjU;->A01:LX/05NQ;

    iget-object v4, p0, LX/0JjU;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0JjU;->A03:Z

    iget-object v0, v5, LX/05NQ;->A02:LX/07oV;

    invoke-virtual {v0, v4}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04Rr;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/0JjU;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/05NQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/05NQ;->A01:LX/05NC;

    iget-object v1, v5, LX/05NQ;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LX/05NC;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1, v4}, LX/05NC;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
