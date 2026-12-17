.class public final LX/0aMc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wg5;

.field public A01:LX/0YpI;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;


# direct methods
.method public static synthetic A00(LX/0aMc;LX/0YpI;)V
    .locals 8

    const/16 v0, 0x71

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0x72

    new-instance v4, LX/0SH8;

    invoke-direct {v4, v0}, LX/0SH8;-><init>(I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-virtual {p0}, LX/0aMc;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aMc;->A00:LX/0Wg5;

    sget-object v2, LX/0Wg5;->A04:LX/0Wg5;

    if-eq v0, v2, :cond_0

    iget-object v3, p0, LX/0aMc;->A01:LX/0YpI;

    invoke-virtual {p1}, LX/0YpI;->A02()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0YpI;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BTa;->A0T(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p0, LX/0aMc;->A00:LX/0Wg5;

    iget-object v0, p0, LX/0aMc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v1, LX/0Wg5;->A05:LX/0Wg5;

    iput-object v1, p0, LX/0aMc;->A00:LX/0Wg5;

    iget-object v0, p0, LX/0aMc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v0, p0, LX/0aMc;->A03:LX/1aXn;

    const/16 v3, 0xb

    new-instance v2, LX/0OOB;

    invoke-direct/range {v2 .. v7}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0aMc;->A00:LX/0Wg5;

    sget-object v0, LX/0Wg5;->A05:LX/0Wg5;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
