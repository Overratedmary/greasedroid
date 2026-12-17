.class public final LX/0fBU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Btr;

.field public final A02:LX/1aYl;

.field public final synthetic A03:LX/0hgy;


# direct methods
.method public constructor <init>(LX/0Btr;LX/0hgy;Lkotlin/jvm/functions/Function1;J)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0fBU;->A03:LX/0hgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fBU;->A01:LX/0Btr;

    iput-wide p4, p0, LX/0fBU;->A00:J

    iget-object v4, p2, LX/0hgy;->A07:LX/1aA8;

    iget-object v3, p2, LX/0hgy;->A06:LX/12iz;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p2, p0, v1, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v4, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, LX/0fBU;->A02:LX/1aYl;

    return-void
.end method
