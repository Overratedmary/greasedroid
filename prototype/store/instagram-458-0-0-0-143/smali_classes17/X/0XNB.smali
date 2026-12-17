.class public final LX/0XNB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08xo;

.field public A01:LX/0gJp;


# virtual methods
.method public final A00(LX/0VvC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XNB;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    sget-object v2, LX/07iz;->A03:LX/07iz;

    iget-object v0, p0, LX/0XNB;->A01:LX/0gJp;

    iget-object v0, v0, LX/0gJp;->A01:LX/0dJT;

    iget-object v5, v0, LX/0dJT;->A00:Ljava/lang/String;

    const-string v6, "PRESET"

    iget-object v9, p1, LX/0VvC;->A00:Ljava/lang/String;

    const-string v4, "STICKER_PACK_GENERATE"

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, LX/001M;->A0w(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
