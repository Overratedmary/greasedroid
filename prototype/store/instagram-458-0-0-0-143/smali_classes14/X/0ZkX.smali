.class public final LX/0ZkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgl;


# instance fields
.field public A00:LX/0Kq4;

.field public A01:LX/0VVR;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZkX;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 10

    sget-object v3, LX/0E5t;->A03:LX/0E5t;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ZkX;->A00:LX/0Kq4;

    iget-object v4, p0, LX/0ZkX;->A01:LX/0VVR;

    iget-object v6, p0, LX/0ZkX;->A02:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0ZkX;->A05:Z

    iget-object v7, p0, LX/0ZkX;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0ZkX;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0SHA;

    move-object v5, v2

    invoke-direct/range {v0 .. v9}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
