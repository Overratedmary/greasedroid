.class public final LX/0BfH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)LX/084Y;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BfH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/084Y;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LX/084Y;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/04qf;LX/03nl;Ljava/util/List;)V

    return-object v0
.end method
