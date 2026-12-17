.class public abstract LX/0AFU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02gl;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/02fj;

    move-object/from16 v1, p12

    invoke-direct {v3, v1}, LX/02fj;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p13

    iput-object v0, v3, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v3, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v3, LX/02fj;->A72:Ljava/lang/String;

    move-object/from16 v2, p16

    if-eqz p16, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, v3, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v3, LX/02fj;->A49:Ljava/lang/Boolean;

    iput-object p3, v3, LX/02fj;->A4f:Ljava/lang/Boolean;

    iput-object p4, v3, LX/02fj;->A2E:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, v3, LX/02fj;->A7Y:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, v3, LX/02fj;->A71:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, v3, LX/02fj;->A7n:Ljava/util/List;

    iput-object p0, v3, LX/02fj;->A0r:LX/05pu;

    move-object/from16 v5, p10

    move-object/from16 v2, p11

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    if-nez p7, :cond_0

    if-nez p8, :cond_0

    if-nez p9, :cond_0

    if-nez p10, :cond_0

    if-nez p11, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object p0

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v5, v1, v4}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {p0, v0, v3}, LX/02gl;->A0l(LX/00yC;LX/02fj;)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A00()LX/02fk;

    move-result-object v0

    iput-object p5, v0, LX/06xZ;->A03:Ljava/lang/Boolean;

    iput-object p6, v0, LX/06xZ;->A02:Ljava/lang/Boolean;

    iput-object p7, v0, LX/06xZ;->A05:Ljava/lang/Boolean;

    iput-object p8, v0, LX/06xZ;->A0S:Ljava/lang/Boolean;

    iput-object p9, v0, LX/06xZ;->A0N:Ljava/lang/Boolean;

    iput-object v5, v0, LX/06xZ;->A0O:Ljava/lang/Boolean;

    iput-object v2, v0, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
