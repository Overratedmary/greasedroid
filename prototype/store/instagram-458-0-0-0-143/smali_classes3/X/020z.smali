.class public final LX/020z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/020z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/020z;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/020z;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/07qZ;LX/0qxg;LX/02gl;LX/0Ia6;LX/020z;Ljava/lang/String;ZZ)V
    .locals 15

    new-instance v5, LX/04nv;

    move-object/from16 v0, p3

    invoke-direct {v5, v0}, LX/04nv;-><init>(LX/02gl;)V

    move-object/from16 v3, p5

    iget-object v1, v3, LX/020z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p6

    invoke-virtual {v4, v5, v2, v0}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v6

    new-instance v2, LX/0Kmv;

    move-object/from16 v0, p4

    invoke-direct {v2, p0, v0}, LX/0Kmv;-><init>(Landroid/graphics/RectF;LX/0Ia6;)V

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    move/from16 v13, p8

    if-eqz p8, :cond_1

    iget-object v4, v3, LX/020z;->A01:LX/0C6e;

    instance-of v0, v4, LX/0aJn;

    if-eqz v0, :cond_1

    check-cast v4, LX/0aJn;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0aJn;->BLN()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, LX/0CmR;

    move/from16 v12, p7

    move-object v10, v7

    move p0, v14

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v0, v3, LX/020z;->A00:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/06zK;

    invoke-direct {v4, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/020z;->A01:LX/0C6e;

    new-instance v3, LX/06zL;

    invoke-direct {v3, v0, v1, v4}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06zL;->A0V:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/06zL;->A08:LX/0qxg;

    new-instance v0, LX/0OPz;

    invoke-direct {v0, v11}, LX/0OPz;-><init>(I)V

    iput-object v0, v3, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0Kmr;

    invoke-direct {v0}, LX/0Kmr;-><init>()V

    iput-object v0, v3, LX/06zL;->A06:LX/0aa2;

    iput-boolean v11, v3, LX/06zL;->A0f:Z

    new-instance v0, LX/0Tae;

    invoke-direct {v0, v2}, LX/0Tae;-><init>(LX/0aun;)V

    const/4 v9, -0x1

    new-instance v6, LX/0Cht;

    move-object v8, v0

    move v10, v14

    move v11, v14

    invoke-direct/range {v6 .. v11}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v6, v3, LX/06zL;->A09:LX/0Cht;

    if-nez p7, :cond_0

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v2, v14}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v3, LX/06zL;->A07:LX/0CmK;

    :cond_0
    new-instance v0, LX/0ClY;

    invoke-direct {v0, v1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/06zL;->A04:LX/024I;

    invoke-virtual {v3}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v5}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_1
    move-object v8, v7

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/07qZ;LX/02gl;LX/0Ia6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    move-object v6, p5

    invoke-static {p5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    new-instance v2, LX/0DcU;

    invoke-direct {v2, p6}, LX/0DcU;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v2, LX/0qxg;

    move-object v5, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move v8, v7

    invoke-static/range {v0 .. v8}, LX/020z;->A00(Landroid/graphics/RectF;LX/07qZ;LX/0qxg;LX/02gl;LX/0Ia6;LX/020z;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    new-instance v2, LX/0ClV;

    invoke-direct {v2, v7}, LX/0ClV;-><init>(I)V

    goto :goto_0
.end method

.method public final bridge FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method
