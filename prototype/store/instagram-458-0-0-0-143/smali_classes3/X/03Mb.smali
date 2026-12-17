.class public final LX/03Mb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/02r1;

.field public final synthetic A04:LX/00uZ;


# direct methods
.method public constructor <init>(LX/06oj;LX/0Mar;LX/00I0;LX/02r1;LX/00uZ;)V
    .locals 1

    iput-object p4, p0, LX/03Mb;->A03:LX/02r1;

    iput-object p1, p0, LX/03Mb;->A00:LX/06oj;

    iput-object p3, p0, LX/03Mb;->A02:LX/00I0;

    iput-object p2, p0, LX/03Mb;->A01:LX/0Mar;

    iput-object p5, p0, LX/03Mb;->A04:LX/00uZ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    check-cast v1, Landroid/content/Context;

    check-cast v14, LX/01qT;

    check-cast v12, LX/01r2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03Mb;->A03:LX/02r1;

    iget-object v8, v0, LX/02r1;->A03:LX/00n5;

    iget-object v9, v5, LX/03Mb;->A00:LX/06oj;

    iget-object v11, v5, LX/03Mb;->A02:LX/00I0;

    iget-object v4, v0, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/01q9;

    invoke-direct {v13, v1, v4}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v5, LX/03Mb;->A01:LX/0Mar;

    iget-object v1, v0, LX/02r1;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/01n3;

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x1fed9a77

    invoke-virtual {v9, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/01n4;

    invoke-direct {v3, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v2, 0x0

    const v0, -0x2cc6745b

    invoke-virtual {v9, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v5, LX/03Mb;->A04:LX/00uZ;

    iget-object v0, v2, LX/00uZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00x5;

    invoke-static {v4, v9, v0}, LX/01n6;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x5;)Z

    move-result v20

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/01n3;->A00(LX/08lS;LX/00I0;LX/01n4;LX/01n3;Ljava/lang/String;Z)LX/01pV;

    move-result-object v16

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01n3;

    iget-object v1, v0, LX/01n3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01n3;->A01:LX/0rbt;

    new-instance v15, LX/015G;

    invoke-direct {v15, v1, v0}, LX/015G;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/00n5;->A03(LX/06oj;LX/0Mar;LX/00I0;LX/01r2;LX/01q9;LX/01qT;LX/0Lvn;LX/01pV;LX/00uZ;)LX/01u3;

    move-result-object v0

    return-object v0
.end method
