.class public final LX/0D7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaC;


# instance fields
.field public final A00:LX/0FaC;

.field public final A01:LX/0FaC;


# direct methods
.method public constructor <init>(LX/0FaC;LX/0FaC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D7m;->A00:LX/0FaC;

    iput-object p2, p0, LX/0D7m;->A01:LX/0FaC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D7m;->A00:LX/0FaC;

    invoke-interface {v0, p1, p2, p3}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D7m;->A01:LX/0FaC;

    invoke-interface {v0, p1, p2, p3}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gn8(LX/0Eak;LX/05A2;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;
    .locals 14

    iget-object v0, p0, LX/0D7m;->A00:LX/0FaC;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-interface/range {v0 .. v6}, LX/0FaC;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v0

    iget-object v10, v0, LX/046b;->A01:Ljava/util/Collection;

    iget-object v7, p0, LX/0D7m;->A01:LX/0FaC;

    move-object v8, p1

    move-object v9, v2

    move-object v11, v4

    move v12, v5

    move v13, v6

    invoke-interface/range {v7 .. v13}, LX/0FaC;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v2

    iget-object v0, v0, LX/046b;->A00:Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/046b;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/046b;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/046b;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/046b;

    move-result-object v0

    return-object v0
.end method

.method public final GnJ(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;
    .locals 15

    iget-object v0, p0, LX/0D7m;->A00:LX/0FaC;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-interface/range {v0 .. v7}, LX/0FaC;->GnJ(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v0

    iget-object v11, v0, LX/046b;->A01:Ljava/util/Collection;

    iget-object v8, p0, LX/0D7m;->A01:LX/0FaC;

    move-object v9, v1

    move-object v10, v2

    move-object v12, v4

    move v13, v6

    move v14, v7

    invoke-interface/range {v8 .. v14}, LX/0FaC;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v2

    iget-object v0, v0, LX/046b;->A00:Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/046b;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/046b;->A01:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/046b;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/046b;

    move-result-object v0

    return-object v0
.end method
