.class public final LX/0pof;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yl;


# instance fields
.field public final synthetic A00:LX/0YXg;


# direct methods
.method public constructor <init>(LX/0YXg;)V
    .locals 1

    iput-object p1, p0, LX/0pof;->A00:LX/0YXg;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v0, p12

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    check-cast v2, LX/0dkC;

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v3, LX/0bxc;

    invoke-static/range {p7 .. p7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static/range {p8 .. p8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v4, Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    check-cast v0, LX/017L;

    invoke-static/range {p13 .. p13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pof;->A00:LX/0YXg;

    iget-object v0, v0, LX/0YXg;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :goto_0
    new-instance v1, LX/0b2O;

    invoke-direct/range {v1 .. v16}, LX/0b2O;-><init>(LX/0dkC;LX/0bxc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V

    return-object v1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method
