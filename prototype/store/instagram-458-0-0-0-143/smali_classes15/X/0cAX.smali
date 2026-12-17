.class public final LX/0cAX;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p8, p0, LX/0cAX;->$t:I

    iput-object p2, p0, LX/0cAX;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0cAX;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0cAX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAX;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0cAX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0cAX;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0cAX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p0

    move-object v5, p1

    iget v0, p0, LX/0cAX;->$t:I

    check-cast v5, LX/0bci;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0cAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2m;

    iget-object v0, v0, LX/0b2m;->A0A:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0cAX;->A03:Ljava/lang/Object;

    check-cast v3, LX/02dk;

    iget-object v7, p0, LX/0cAX;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v6, p0, LX/0cAX;->A04:Ljava/lang/Object;

    check-cast v6, LX/0loe;

    iget-object v9, p0, LX/0cAX;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/Executor;

    new-instance v2, LX/0jdp;

    invoke-direct/range {v2 .. v9}, LX/0jdp;-><init>(LX/02dk;LX/0cAX;LX/0bci;LX/0loe;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v2, p0, LX/0cAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b2m;

    iget-object v5, v5, LX/0bci;->A02:Ljava/lang/Throwable;

    iget-object v1, p0, LX/0cAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0loe;

    iget-object v6, p0, LX/0cAX;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/0b2m;->A02(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-object v3, v5, LX/0bci;->A02:Ljava/lang/Throwable;

    instance-of v0, v3, LX/0jtl;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/0jtl;

    iget v1, v2, LX/0jtl;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0jtl;->A00:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0cAX;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v6, p0, LX/0cAX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bIm;

    iget-object v0, v6, LX/0bIm;->A03:LX/0F6H;

    iget-object v0, v0, LX/0F6H;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0b0m;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, LX/0aUy;

    invoke-virtual {v0}, LX/0aUy;->A01()V

    :cond_4
    iget-object v8, p0, LX/0cAX;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0cAX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Xj5;

    iget-object v3, p0, LX/0cAX;->A01:Ljava/lang/Object;

    check-cast v3, LX/009p;

    iget-object v7, p0, LX/0cAX;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v4, LX/00ka;

    invoke-static/range {v3 .. v8}, LX/0bIm;->A00(LX/009p;LX/00ka;LX/0Xj5;LX/0bIm;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0jtl;

    if-eqz v0, :cond_6

    check-cast v3, LX/0jtl;

    iget v1, v3, LX/0jtl;->A00:I

    const/16 v0, 0x68

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0cAX;->A05:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v5}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method
