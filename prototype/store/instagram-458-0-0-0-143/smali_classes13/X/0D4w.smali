.class public final LX/0D4w;
.super LX/00P9;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;ZZZ)V
    .locals 9

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LX/00P9;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaO;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0D4w;->A00:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0D4w;->A01:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0D4w;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0C(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    invoke-static {p1}, LX/0FSe;->A00(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    iget-boolean v0, p0, LX/0D4w;->A01:Z

    return v0
.end method

.method public final A0N()Z
    .locals 1

    iget-boolean v0, p0, LX/0D4w;->A02:Z

    return v0
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LX/0FSe;->A00(Ljava/lang/Object;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a100cdf

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;ZZ)Z
    .locals 1

    iget-boolean v0, p0, LX/0D4w;->A00:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
