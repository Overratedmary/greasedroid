.class public final LX/0nYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0nYq;->$t:I

    iput-object p2, p0, LX/0nYq;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nYq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0nYq;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 6

    iget v0, p0, LX/0nYq;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0m6N;->A00(LX/0XPd;)LX/0hst;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hst;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0nYq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nYq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0m6N;->A00(LX/0XPd;)LX/0hst;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v1, p0, LX/0nYq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0nYq;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gPc;->A05:LX/0gPc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, p0, LX/0nYq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mXv;

    iget-object v1, p0, LX/0nYq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/0BIg;

    invoke-direct {v3, v1, v0}, LX/0BIg;-><init>(Ljava/lang/String;Z)V

    sget-object v2, LX/018H;->A00:LX/018H;

    iget-object v1, p0, LX/0nYq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nYh;

    invoke-direct {v0, v4, v5, v1}, LX/0nYh;-><init>(LX/0mXv;LX/0hst;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void
.end method
