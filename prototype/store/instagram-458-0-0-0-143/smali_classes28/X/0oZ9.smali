.class public final LX/0oZ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d68;


# virtual methods
.method public final A00(LX/0nB8;Ljava/lang/String;)V
    .locals 6

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oZ9;->A00:LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nB1;->A0j:LX/0nB1;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    return-void
.end method
