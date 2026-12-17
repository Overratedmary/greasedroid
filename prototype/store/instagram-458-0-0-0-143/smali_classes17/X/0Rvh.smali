.class public final LX/0Rvh;
.super LX/0Iew;
.source ""


# instance fields
.field public final A00:LX/02bQ;

.field public final A01:LX/02bQ;


# direct methods
.method public constructor <init>(LX/02bQ;LX/02bQ;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rvh;->A01:LX/02bQ;

    iput-object p2, p0, LX/0Rvh;->A00:LX/02bQ;

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0Rvh;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0Rvh;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 2

    iget-object v0, p0, LX/0Rvh;->A01:LX/02bQ;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Rvh;->A00:LX/02bQ;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0Rvh;->A01:LX/02bQ;

    invoke-static {v0, p1}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, p0, LX/0Rvh;->A00:LX/02bQ;

    invoke-static {v0, p2}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
