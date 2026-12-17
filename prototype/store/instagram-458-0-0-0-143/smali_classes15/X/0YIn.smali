.class public final LX/0YIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0arR;

.field public A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public A02:LX/0atR;

.field public A03:LX/0bbS;


# virtual methods
.method public final A00(Ljava/lang/String;LX/1aA8;LX/01BV;LX/021X;)V
    .locals 10

    move-object v6, p1

    move-object v8, p3

    move-object v9, p4

    invoke-static {p1, p4, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0YIn;->A03:LX/0bbS;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0BTH;->A0C(LX/0bbS;)LX/06e3;

    move-result-object v0

    const v2, 0x3dbc2a48

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "project_id"

    iget-object v0, v4, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v1, p1, v0, v2, v3}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    const/4 v7, 0x0

    new-instance v4, LX/0kax;

    invoke-direct/range {v4 .. v9}, LX/0kax;-><init>(LX/0YIn;Ljava/lang/String;LX/0NAF;LX/01BV;LX/021X;)V

    invoke-static {v4, p2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
