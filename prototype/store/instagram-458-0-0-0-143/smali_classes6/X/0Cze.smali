.class public final LX/0Cze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgo;


# instance fields
.field public A00:LX/0aMl;

.field public final A01:LX/00R8;

.field public final A02:LX/0Eai;

.field public final A03:LX/07rG;

.field public final A04:LX/0D2l;

.field public final A05:LX/0D1l;

.field public final A06:Ljava/util/HashMap;

.field public final A07:LX/0Czf;

.field public final A08:LX/0Gko;

.field public final A09:LX/06hR;

.field public final A0A:LX/0Eim;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0VXf;LX/0rbt;LX/0Fny;Ljava/lang/String;)V
    .locals 21

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v0, 0x6

    move-object/from16 v8, p7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/0Czf;->A00:LX/0Czf;

    iput-object v9, v4, LX/0Cze;->A07:LX/0Czf;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0Cze;->A06:Ljava/util/HashMap;

    new-instance v13, LX/07rG;

    invoke-direct {v13, v11}, LX/07rG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v4, LX/0Cze;->A03:LX/07rG;

    new-instance v10, LX/0Czg;

    invoke-direct {v10}, LX/0Czg;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v1}, LX/08Gx;-><init>(I)V

    new-instance v5, LX/04za;

    invoke-direct {v5, v0}, LX/04za;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v3, "stories_chaining_surface"

    sget-object v0, LX/0Czh;->A00:LX/0Czh;

    new-instance v2, LX/0D0M;

    invoke-direct {v2, v0}, LX/0D0M;-><init>(LX/0QnA;)V

    sget-object v1, LX/04xp;->A0B:Ljava/util/Map;

    new-instance v0, LX/04zh;

    invoke-direct {v0, v10, v5, v3, v2}, LX/04zh;-><init>(LX/0aKm;LX/0Ltt;Ljava/lang/String;Ljava/util/function/Function;)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v2

    iput-object v2, v4, LX/0Cze;->A01:LX/00R8;

    new-instance v5, LX/0D0l;

    move-object/from16 v3, p8

    invoke-direct {v5, v4, v3}, LX/0D0l;-><init>(LX/0Cze;LX/0Fny;)V

    iput-object v5, v4, LX/0Cze;->A02:LX/0Eai;

    iget-object v1, v2, LX/00R8;->A0B:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v11}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object v15

    iput-object v15, v4, LX/0Cze;->A09:LX/06hR;

    new-instance v5, LX/0D0m;

    invoke-direct {v5, v4}, LX/0D0m;-><init>(LX/0Cze;)V

    iput-object v5, v4, LX/0Cze;->A0A:LX/0Eim;

    const/16 v17, 0x0

    const-string/jumbo v0, "stories_feed_of_ads"

    invoke-static {v0, v6, v7}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v12

    invoke-interface {v8}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v14, LX/08bO;

    invoke-direct {v14, v11, v7}, LX/08bO;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v0, LX/06hU;->A09:LX/06hU;

    new-instance v10, LX/07rI;

    move-object/from16 v18, p9

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v20}, LX/07rI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0Ncl;LX/06hR;LX/0Eim;LX/0asl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11, v14, v0, v10, v1}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v0

    iput-object v0, v4, LX/0Cze;->A08:LX/0Gko;

    new-instance v0, LX/0D1l;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    invoke-direct {v0, v6, v5, v1, v11}, LX/0D1l;-><init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0Cze;->A05:LX/0D1l;

    new-instance v5, LX/0D2l;

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object v7, v11

    move-object v9, v2

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v5 .. v12}, LX/0D2l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0atn;LX/00R8;LX/0VXf;LX/0Cze;LX/0Fny;)V

    iput-object v5, v4, LX/0Cze;->A04:LX/0D2l;

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ARk()LX/0ndY;
    .locals 1

    sget-object v0, LX/00D0;->A00:LX/0ndY;

    return-object v0
.end method

.method public final bridge ASp()V
    .locals 0

    return-void
.end method

.method public final bridge AzZ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Cze;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E9j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ezk(LX/00E6;I)V
    .locals 0

    return-void
.end method

.method public final bridge FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ7()LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FJ8(Z)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Omz;->A03(LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge G21(LX/0Dco;)V
    .locals 0

    return-void
.end method

.method public final bridge GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 10

    const/4 v8, 0x0

    move-object v6, p4

    invoke-static {p4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05nx;

    iget-object v3, p0, LX/0Cze;->A03:LX/07rG;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Cze;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/07rG;->A00(LX/05nx;)LX/0IbI;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Cze;->A08:LX/0Gko;

    invoke-interface {v0, p2, v4, v8}, LX/0Gko;->Eha(LX/05nq;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Cze;->A00:LX/0aMl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aMl;->BUO()LX/0FaC;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Cze;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, LX/0Cze;->A00:LX/0aMl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aMl;->D4l()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v4, LX/06iS;

    invoke-direct {v4}, LX/06iS;-><init>()V

    const-string/jumbo v5, "stories_feed_of_ads"

    move v9, v8

    invoke-interface/range {v3 .. v9}, LX/0FaC;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v3

    iget-object v1, p0, LX/0Cze;->A01:LX/00R8;

    iget-object v0, v3, LX/046b;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0, v2, v8}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    iget-object v1, v3, LX/046b;->A00:Ljava/util/Collection;

    new-instance v0, LX/06nR;

    invoke-direct {v0, v2, v1, v8, v8}, LX/06nR;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    return-object v0

    :cond_3
    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 9

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0Omz;->A01(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0Omz;->A02(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge I2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
