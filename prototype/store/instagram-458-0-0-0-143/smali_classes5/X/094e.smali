.class public final LX/094e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAC;


# instance fields
.field public A00:LX/1aXn;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:LX/01yc;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/01yd;

.field public final A06:LX/0C6e;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/07Pp;

.field public final A09:LX/0VUU;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Pp;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/094e;->A08:LX/07Pp;

    iput-object p1, p0, LX/094e;->A06:LX/0C6e;

    iput-object p2, p0, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/094e;->A0A:Z

    const/16 v0, 0x12

    new-instance v2, LX/0Ixy;

    invoke-direct {v2, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094e;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/00I0;LX/0JqY;LX/094e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move-object/from16 v4, p5

    if-nez p5, :cond_28

    const-string v2, "clips_repost"

    :goto_0
    move-object/from16 v6, p3

    iget-object v1, v6, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c007

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEi;

    invoke-virtual {v0, p0, v2}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v8, p2

    iget-object v3, v8, LX/06Sf;->A01:LX/08lS;

    const v2, -0x56618eff

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v7, "itas-android"

    invoke-interface {v0, v7, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0MmI;

    invoke-direct {v2, v0}, LX/0MmI;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v2, v1, v0}, LX/0OAe;->A00(LX/0MmI;Lcom/instagram/common/session/UserSession;Z)V

    move-object v13, p1

    move-object/from16 p0, p4

    if-nez p5, :cond_4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0x6a73286

    invoke-virtual {v5, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v4}, LX/06e3;->markerStart(II)V

    :cond_1
    const/4 v4, 0x0

    const v0, 0x1b021dcc

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v0, -0x3623331f

    invoke-interface {v2, v7, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/0eYk;

    invoke-direct {p0, v0}, LX/0eYk;-><init>(LX/08lS;)V

    iget-object v5, v6, LX/094e;->A06:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v12, LX/06Qv;->A0B:LX/06Qv;

    const v0, -0x6d3a1c23

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v0, -0x1c2e231c

    invoke-interface {v2, v7, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0NyP;

    invoke-direct {v0, v7}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object p5

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 p4, p6

    invoke-static/range {v12 .. v19}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v10

    iget-object v9, v6, LX/094e;->A08:LX/07Pp;

    const/4 v0, 0x6

    new-instance v7, LX/0AvI;

    invoke-direct {v7, v0, v6, v8, v10}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/07Pp;->A05:LX/07Po;

    invoke-virtual {v0, v10, v7}, LX/07Po;->A0Q(LX/0Nlt;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x5f582fbc

    invoke-interface {v3, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AVI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x660438f2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0e4M;

    invoke-direct {v4, v0}, LX/0e4M;-><init>(LX/08lS;)V

    iget v3, v13, LX/00I0;->A0B:I

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v2}, LX/0kJl;->A00(Lcom/instagram/common/session/UserSession;LX/0e4M;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810f340003557dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13797a

    invoke-static {v1, v4, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    invoke-static {v1}, LX/05YW;->A00(Lcom/instagram/common/session/UserSession;)LX/05YW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05YW;->A0S(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v6, LX/094e;->A08:LX/07Pp;

    if-nez v0, :cond_16

    const v7, -0x1441fcdc

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Lq3;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/094e;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v12, LX/06Qv;->A0B:LX/06Qv;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1378cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v2, LX/07Pp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p5, 0x0

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eqz v0, :cond_8

    const v4, 0x6012cbba

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    return-void

    :cond_6
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/0Lq2;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v3

    invoke-interface {v6, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const v4, 0xba6a6

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v3

    :cond_9
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x5fde7c0

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v3

    :cond_a
    :goto_3
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x36ebcb

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    move-object v1, v4

    :cond_c
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v7, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    return-void

    :cond_d
    move-object/from16 v0, p5

    goto :goto_5

    :cond_e
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v4, LX/0LpS;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v4

    invoke-interface {v10, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    move-object/from16 v3, p5

    goto :goto_6

    :cond_11
    invoke-interface {v10, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0LpY;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_13
    move-object v1, v3

    :goto_8
    invoke-interface {v10, v9, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v3, LX/0Lq1;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v3

    invoke-interface {v6, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_16
    const v7, -0x3291d622

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v7, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LpI;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/094e;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p2

    sget-object v12, LX/06Qv;->A0B:LX/06Qv;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1378cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v2, LX/07Pp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p5, 0x0

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eqz v0, :cond_1a

    const v4, 0x6012cbba

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v2

    :cond_17
    :goto_9
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2f

    return-void

    :cond_18
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    new-instance v2, LX/0Lp9;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v1, v2

    invoke-interface {v6, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1a
    const v4, 0xba6a6

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    move-object v1, v2

    :cond_1b
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x5fde7c0

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    move-object v1, v2

    :cond_1c
    :goto_b
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    move-object v1, v4

    :cond_1e
    :goto_c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2f

    return-void

    :cond_1f
    move-object/from16 v0, p5

    goto :goto_d

    :cond_20
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    new-instance v4, LX/0Lp6;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v1, v4

    invoke-interface {v9, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_22
    move-object/from16 v2, p5

    goto :goto_e

    :cond_23
    invoke-interface {v9, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Lp7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_10

    :cond_25
    move-object v1, v2

    :goto_10
    invoke-interface {v9, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_26
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    new-instance v2, LX/0Lp8;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v1, v2

    invoke-interface {v6, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_28
    const-string v2, "clips_unrepost"

    goto/16 :goto_0

    :cond_29
    iget-object v11, v2, LX/07Pp;->A05:LX/07Po;

    iget v5, v13, LX/00I0;->A0B:I

    const/16 v1, 0x43

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v4, -0x15be53bb

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    move-object v1, v2

    :cond_2a
    :goto_11
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2b

    iget v0, v13, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p5

    :cond_2b
    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p4

    const/16 v1, 0x1d

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v11 .. v21}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0LpO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_13

    :cond_2e
    move-object v1, v2

    :goto_13
    invoke-interface {v6, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_2f
    invoke-static {v3}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v11

    iget v5, v13, LX/00I0;->A0B:I

    const/16 v1, 0x42

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const v4, -0x15be53bb

    invoke-interface {v6, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    move-object v1, v2

    :cond_30
    :goto_14
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_31

    iget v0, v13, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p5

    :cond_31
    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p4

    const/16 v1, 0x1c

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v11 .. v21}, LX/07Po;->A0O(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_32
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Lp5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_16

    :cond_34
    move-object v1, v2

    :goto_16
    invoke-interface {v6, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14
.end method

.method public static final A01(LX/0Nlt;LX/094e;LX/0EwF;Ljava/lang/String;)V
    .locals 12

    sget-object v5, LX/08PJ;->A00:LX/08PJ;

    iget-object v3, p1, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/094e;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1b

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/09LS;->A0M:LX/09LS;

    :goto_0
    invoke-static {v5, v3, v0, v2, v1}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZwY;->A00:LX/0Gpm;

    sget-object v0, LX/0ZwY;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p1, LX/094e;->A05:LX/01yd;

    if-nez v7, :cond_1

    const-string v0, "repostCreationNuxAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/09LS;->A0p:LX/09LS;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v4, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    const-string v8, ""

    :cond_4
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/09TN;

    invoke-direct {v0, v3}, LX/09TN;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, p3

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0Lq5;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v4, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1
.end method


# virtual methods
.method public final E6g(Landroid/view/View;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p3

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x304d9647

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v2, -0x65354949

    const-string v8, "ig4a-instagram-schema"

    invoke-interface {v0, v8, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Lp2;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/094e;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/094e;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EbE;

    iget-boolean v0, v2, LX/0EbE;->A01:Z

    move-object/from16 v24, p4

    if-eqz v0, :cond_1

    const-string v1, "repost_clicked"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1}, LX/0EbE;->A01(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/094e;->A06:LX/0C6e;

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v14, p2

    iget v0, v14, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x41

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x15be53bb

    invoke-interface {v6, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    move-object v0, v11

    :cond_2
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    iget v1, v14, LX/00I0;->A0B:I

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x1b

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v18, v24

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v23}, LX/06Qw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/094e;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v13, p5

    if-nez p5, :cond_6

    sget-object v10, LX/08PJ;->A00:LX/08PJ;

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x1a

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_7

    sget-object v0, LX/09LS;->A0R:LX/09LS;

    :goto_1
    invoke-static {v10, v2, v0, v11, v1}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v2, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f340000557aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v12, p1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v19, p8

    if-eqz v0, :cond_b

    if-nez p5, :cond_b

    if-eqz p1, :cond_4

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00jE;

    const v0, 0x4653fc08

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dot;

    invoke-direct {v0, v1}, LX/0Dot;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0oeW;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0Pyc;

    move-object v15, v4

    move-object/from16 v16, v24

    move-object v13, v14

    move-object v14, v3

    invoke-direct/range {v11 .. v19}, LX/0Pyc;-><init>(Landroid/view/View;LX/00I0;LX/0Lp2;LX/094e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v7, v12

    move-object v8, v2

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0oeV;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_7
    sget-object v0, LX/09LS;->A0t:LX/09LS;

    goto :goto_1

    :cond_8
    invoke-interface {v6, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lp1;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v0, v11

    goto :goto_3

    :cond_a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v13, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x61b2c474

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v0, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JqY;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    move-object v8, v12

    move-object v9, v14

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v24

    move-object/from16 v14, v17

    move/from16 v15, v19

    invoke-static/range {v8 .. v15}, LX/094e;->A00(Landroid/view/View;LX/00I0;LX/0JqY;LX/094e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E6i(Landroid/view/View;LX/04Ic;LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_RepostActionHandler_handleRepostCountTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/094e;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p4

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x1d7c9911

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v0, -0x6caa1d13

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v2, v5, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v3, -0x67b1c94e

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Lp4;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_RepostActionHandler_openRepostCountList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v7, LX/094e;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    if-nez p6, :cond_3

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b021dcc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0eYk;

    invoke-direct {v11, v0}, LX/0eYk;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/094e;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/06Qv;->A0B:LX/06Qv;

    const v0, -0x6d3a1c23

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/094e;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NyP;

    invoke-direct {v0, v1}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v8, v0}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, p3

    invoke-static/range {v9 .. v16}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0S83;

    invoke-direct {v0, v1, v2, v4, v7}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v3, v5, v6, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HMy(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/094e;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final HMz(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/094e;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HN0(LX/01yc;)V
    .locals 0

    iput-object p1, p0, LX/094e;->A02:LX/01yc;

    return-void
.end method

.method public final HRb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/094e;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HWO(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/094e;->A05:LX/01yd;

    return-void
.end method

.method public final HYF(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/094e;->A00:LX/1aXn;

    return-void
.end method
