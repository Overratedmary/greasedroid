.class public final LX/0nYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:LX/0mXv;

.field public final synthetic A01:LX/0hst;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0mXv;LX/0hst;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0nYh;->A01:LX/0hst;

    iput-object p3, p0, LX/0nYh;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0nYh;->A00:LX/0mXv;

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
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m6N;->A00(LX/0XPd;)LX/0hst;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0hst;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0nYh;->A01:LX/0hst;

    iget-object v0, v0, LX/0hst;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0nYh;->A00:LX/0mXv;

    iget-object v5, v1, LX/0hst;->A00:LX/0BIf;

    iget-object v4, p0, LX/0nYh;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v3, LX/0qho;

    invoke-direct {v3, v0, v4, v1, v6}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/018H;->A00:LX/018H;

    const/4 v1, 0x1

    new-instance v0, LX/0nYq;

    invoke-direct {v0, v4, v3, v7, v1}, LX/0nYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v5, v2}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0nYh;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gPc;->A05:LX/0gPc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
