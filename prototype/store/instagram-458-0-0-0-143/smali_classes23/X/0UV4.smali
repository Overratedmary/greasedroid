.class public final LX/0UV4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7O;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UV4;->$t:I

    iput-object p1, p0, LX/0UV4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GCq(Ljava/lang/Object;IJ)V
    .locals 6

    iget v0, p0, LX/0UV4;->$t:I

    move v5, p2

    check-cast p1, LX/0SFo;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    invoke-static {v0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v2

    iget-object v0, p1, LX/0SFo;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v1, v0}, LX/0jP4;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0SFo;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UV4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UR5;

    iget-object v0, v1, LX/0UR5;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UR5;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZ0;

    invoke-static {v1}, LX/0UR5;->A05(LX/0UR5;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static/range {v0 .. v5}, LX/0BFF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
