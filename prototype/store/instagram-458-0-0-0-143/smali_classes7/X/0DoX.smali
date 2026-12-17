.class public final LX/0DoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEg;
.implements LX/0ddo;
.implements LX/0QBB;
.implements LX/0PvC;


# static fields
.field public static final A0X:Ljava/util/List;


# instance fields
.field public A00:LX/0Qkz;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:LX/0yAF;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0C6e;

.field public final A08:LX/0LGO;

.field public final A09:LX/0KDt;

.field public final A0A:LX/01FW;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0QHl;

.field public final A0D:LX/0yAH;

.field public final A0E:LX/0DoV;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:LX/01UT;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Z

.field public volatile A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/0DoX;->A0X:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0C6e;LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0QHl;LX/0yAH;LX/01UT;LX/0DoV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0DoX;->A0C:LX/0QHl;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0DoX;->A0D:LX/0yAH;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0DoX;->A0E:LX/0DoV;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/0DoX;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/0DoX;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, v2, LX/0DoX;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, v2, LX/0DoX;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0DoX;->A09:LX/0KDt;

    iput-object v4, v2, LX/0DoX;->A07:LX/0C6e;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0DoX;->A08:LX/0LGO;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0DoX;->A0T:LX/01UT;

    move-object/from16 v0, p16

    iput-object v0, v2, LX/0DoX;->A0L:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, v2, LX/0DoX;->A0S:Z

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0DoX;->A0K:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, v2, LX/0DoX;->A0V:Z

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0DoX;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0DoX;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0DoX;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/0DoX;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/0DoX;->A0G:Ljava/lang/Integer;

    move/from16 v0, p23

    iput-boolean v0, v2, LX/0DoX;->A0R:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DoX;->A06:Landroid/content/Context;

    const/16 v0, 0x24

    new-instance v4, LX/0SUs;

    invoke-direct {v4, v2, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0DoX;->A0J:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0DoX;->A0K:Ljava/lang/Integer;

    iget-object v7, v2, LX/0DoX;->A0G:Ljava/lang/Integer;

    iget-object v3, v2, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810407001910f0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0LGQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    new-instance v5, LX/0DoZ;

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v14, v5

    invoke-direct/range {v14 .. v20}, LX/0DoZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v10, v2, LX/0DoX;->A0I:Ljava/lang/Integer;

    iget-object v11, v2, LX/0DoX;->A0H:Ljava/lang/Integer;

    iget-object v12, v2, LX/0DoX;->A0F:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0DoX;->A0S:Z

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8103e60000107bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a2700003a2eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v3}, LX/0Doq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0BBp;->A00:LX/0BBp;

    invoke-virtual {v0, v3}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v9, LX/0Dos;

    invoke-direct {v9, v7, v8, v1, v0}, LX/0Dos;-><init>(ZZZZ)V

    iget-boolean v0, v2, LX/0DoX;->A0R:Z

    new-instance v8, LX/0Dov;

    move v15, v13

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0Dov;-><init>(LX/0Dos;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V

    new-instance v7, LX/0Dox;

    invoke-direct {v7, v8, v5}, LX/0Dox;-><init>(LX/0Dov;LX/0DoZ;)V

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    iget-object v5, v2, LX/0DoX;->A0D:LX/0yAH;

    iget-object v10, v2, LX/0DoX;->A09:LX/0KDt;

    iget-object v9, v2, LX/0DoX;->A08:LX/0LGO;

    iget-object v0, v2, LX/0DoX;->A0L:Ljava/lang/String;

    new-instance v8, LX/0Doz;

    move-object v13, v5

    move-object v14, v0

    move-object v15, v4

    move-object v11, v3

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, LX/0Doz;-><init>(LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v8, v7, LX/0Dox;->A01:LX/0DoZ;

    iget-object v6, v2, LX/0DoX;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0DpK;

    invoke-direct {v0, v8, v6, v4}, LX/0DpK;-><init>(LX/0DoZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v6, v2, LX/0DoX;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Dpj;

    invoke-direct {v0, v8, v6, v4}, LX/0Dpj;-><init>(LX/0DoZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v6, v2, LX/0DoX;->A07:LX/0C6e;

    const/16 v0, 0x23

    new-instance v4, LX/0SUs;

    invoke-direct {v4, v2, v0}, LX/0SUs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dpq;

    move-object v14, v4

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v14}, LX/0Dpq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Dpt;

    invoke-direct {v0, v8}, LX/0Dpt;-><init>(LX/0DoZ;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Dpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Dpw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0Dpx;

    invoke-direct {v0, v6, v3, v7, v5}, LX/0Dpx;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;)V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01FV;->A07:Z

    const-string v0, "GalleryGridAdapter"

    iput-object v0, v1, LX/01FV;->A04:Ljava/lang/Object;

    new-instance v0, LX/01FW;

    invoke-direct {v0, v1}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v2, LX/0DoX;->A0A:LX/01FW;

    const/16 v0, 0xd

    new-instance v1, LX/0BVG;

    invoke-direct {v1, v2, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0DoX;->A0N:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0BVG;

    invoke-direct {v1, v2, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0DoX;->A0M:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0DoX;->A05:Ljava/util/List;

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v3

    const-string v0, "init_ml_debug_flag"

    iput-object v0, v3, LX/02he;->A02:Ljava/lang/String;

    new-instance v1, LX/02hg;

    invoke-direct {v1, v3}, LX/02hg;-><init>(LX/02he;)V

    new-instance v0, LX/0Dqx;

    invoke-direct {v0, v2}, LX/0Dqx;-><init>(LX/0DoX;)V

    invoke-virtual {v1, v0}, LX/02hg;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810407001010ecL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v16

    goto/16 :goto_0

    :cond_1
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, v4}, LX/09Nn;->A1u(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0DoX;Ljava/util/List;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DoX;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v2, LX/0DoV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0DoV;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0DoV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A03(I)I
    .locals 4

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dpy;

    iget-object v0, v0, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    if-ne v0, p1, :cond_1

    if-ltz v3, :cond_2

    iget-object v0, p0, LX/0DoX;->A0A:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0Dqi;

    iget-object v0, p0, LX/0DoX;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DoX;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v2, v1

    add-int/2addr v3, v2

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0}, LX/11xe;->DIO()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    if-eqz v0, :cond_0

    check-cast v0, LX/0PGa;

    iget-object v1, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0DoX;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v4, p0, LX/0DoX;->A0D:LX/0yAH;

    const/16 v0, 0x37

    new-instance v3, LX/0S7S;

    invoke-direct {v3, p0, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v6, p2}, LX/11xe;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, p2}, LX/0QOg;->Gw9(Lcom/instagram/common/gallery/model/GalleryItem;)V

    instance-of v0, v6, LX/04Ye;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0DoV;->A03:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v2, p2, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/0QOg;->ABW(LX/0qmd;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/11xe;->CTn()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p3, :cond_3

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0DoX;->A06:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137eca

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {p2, v5}, LX/0DoV;->A03(Lcom/instagram/common/gallery/model/GalleryItem;LX/0DoV;)V

    :cond_5
    invoke-virtual {v5, v3}, LX/0DoV;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, p2}, LX/0yAH;->Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V

    return-void
.end method

.method public final A06(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 4

    iget-object v3, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v2, p0, LX/0DoX;->A0D:LX/0yAH;

    const/16 v1, 0x36

    new-instance v0, LX/0S7S;

    invoke-direct {v0, p0, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/0DoV;->A03(Lcom/instagram/common/gallery/model/GalleryItem;LX/0DoV;)V

    invoke-virtual {v3, v0}, LX/0DoV;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, p1}, LX/0yAH;->Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V

    return-void
.end method

.method public final A07(LX/0Qkz;)V
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0DoX;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0DoX;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v5, v6, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v5, LX/0DoV;->A03:LX/0SUt;

    if-eqz v1, :cond_2

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0DoX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v12, v6, LX/0DoX;->A06:Landroid/content/Context;

    if-eqz v1, :cond_4

    const/4 v13, 0x1

    if-eqz v8, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iget-object v0, v6, LX/0DoX;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0DoX;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static {v12}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v18

    iget-object v0, v6, LX/0DoX;->A0C:LX/0QHl;

    invoke-interface {v0}, LX/0QHl;->EUQ()Z

    move-result v23

    invoke-interface {v0}, LX/0QHl;->EAd()Z

    move-result v22

    invoke-interface {v0}, LX/0QHl;->getColumnCount()I

    move-result v21

    new-instance v11, LX/0Drj;

    invoke-direct {v11, v12}, LX/0Drj;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v6, LX/0DoX;->A0V:Z

    move/from16 v17, v0

    const/16 v20, 0x0

    iget-object v1, v5, LX/0DoV;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0DoV;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0DoV;->A01(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0DoV;->A04:Ljava/util/List;

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    if-eqz v13, :cond_9

    iget-boolean v13, v5, LX/0DoV;->A0C:Z

    iget-object v1, v5, LX/0DoV;->A03:LX/0SUt;

    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    :goto_0
    iget-boolean v0, v5, LX/0DoV;->A0C:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0}, LX/11xe;->DIO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0DoV;->A03:LX/0SUt;

    instance-of v0, v1, LX/01Ys;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0DoV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81065400031f31L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    const/4 v0, 0x1

    :goto_1
    new-instance v15, LX/0Dqi;

    invoke-direct {v15, v13, v14, v0}, LX/0Dqi;-><init>(ZZZ)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v16, :cond_a

    sget-object v13, LX/0Dqj;->A00:LX/0Dqj;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v13, v5, LX/0DoV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810407001510eeL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81029e000809f5L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0DoV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v14, v5, LX/0DoV;->A06:Ljava/util/List;

    :goto_2
    iget-object v15, v5, LX/0DoV;->A04:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    invoke-static {v15, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0DoV;->A08:Ljava/util/List;

    invoke-static {v14, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_3
    if-eqz v18, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v15, LX/0aIk;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    rem-int v0, v18, v21

    if-nez v0, :cond_c

    instance-of v0, v15, LX/0Dpy;

    if-eqz v0, :cond_d

    check-cast v15, LX/0Dpy;

    iget-object v0, v15, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    :goto_5
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v14}, LX/0Drj;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_c
    :goto_6
    move/from16 v18, v17

    goto :goto_4

    :cond_d
    instance-of v14, v15, LX/0Dqq;

    const-wide/16 v0, 0x0

    if-eqz v14, :cond_f

    check-cast v15, LX/0Dqq;

    iget-object v14, v15, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_7
    iget-object v14, v14, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v14, :cond_e

    iget-object v14, v14, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_e
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_5

    :cond_f
    instance-of v14, v15, LX/0Dqu;

    if-eqz v14, :cond_10

    check-cast v15, LX/0Dqu;

    iget-object v14, v15, LX/0Dqu;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_7

    :cond_10
    sget-object v14, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01b0c

    const-string v0, "Unsupported Media View Model"

    invoke-virtual {v14, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_6

    :cond_11
    iget-object v14, v5, LX/0DoV;->A05:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    invoke-static {v14, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_2

    :cond_12
    invoke-static {v5}, LX/0DoV;->A02(LX/0DoV;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0DoV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81065400031f31L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    goto/16 :goto_0

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_16
    if-eqz v17, :cond_17

    new-instance v15, LX/0Dqr;

    invoke-direct {v15}, LX/01H0;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v23, :cond_1a

    :cond_17
    if-eqz v22, :cond_18

    new-instance v11, LX/0Dqt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_18
    if-eqz v23, :cond_19

    iget-object v0, v5, LX/0DoV;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v12, v13}, LX/0DoV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v11, LX/0Dqs;

    invoke-direct {v11, v0}, LX/0Dqs;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_19
    iput v2, v5, LX/0DoV;->A00:I

    iput-object v10, v5, LX/0DoV;->A07:Ljava/util/List;

    iput-object v9, v5, LX/0DoV;->A0B:Ljava/util/Map;

    iput-object v3, v5, LX/0DoV;->A09:Ljava/util/Map;

    iput-object v7, v5, LX/0DoV;->A0A:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0DoV;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Oh;

    invoke-virtual {v0}, LX/06Oh;->A0C()V

    goto :goto_8

    :cond_1a
    rsub-int/lit8 v14, v0, 0x9

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v14, :cond_17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_1b
    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    iput-boolean v8, v6, LX/0DoX;->A02:Z

    move-object/from16 v2, p1

    iget-object v0, v6, LX/0DoX;->A0A:LX/01FW;

    if-eqz p1, :cond_1c

    invoke-virtual {v0, v1, v2}, LX/01FW;->A0l(LX/02Kc;LX/0Qkz;)V

    :goto_a
    move/from16 v0, v20

    iput-boolean v0, v5, LX/0DoV;->A0D:Z

    return-void

    :cond_1c
    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    goto :goto_a
.end method

.method public final A08(LX/0SUt;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v2, v3, LX/0DoV;->A03:LX/0SUt;

    instance-of v0, v2, LX/01Ys;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DoX;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0DoV;->A0D:Z

    iput-object p1, v3, LX/0DoV;->A03:LX/0SUt;

    if-eqz p2, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    instance-of v0, p1, LX/01Ys;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DoX;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DoX;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    :cond_5
    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0DoX;->A0E:LX/0DoV;

    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vfk;

    iget-object v0, v2, LX/0Vfk;->A07:Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v7

    iget-object v0, v5, LX/0DoX;->A07:LX/0C6e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-object v13, v2, LX/0Vfk;->A06:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0GYB;->A00(LX/0Vfk;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v10, v0, v1, v6}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v12, v2, LX/0Vfk;->A05:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Vfk;->A09:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    const/4 v15, 0x3

    :cond_0
    iget v2, v2, LX/0Vfk;->A01:I

    iget-object v0, v4, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0, v10}, LX/11xe;->EEX(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v17

    iget-boolean v1, v4, LX/0DoV;->A0C:Z

    const/16 v0, 0x39

    new-instance v14, LX/0HGv;

    invoke-direct {v14, v0}, LX/0HGv;-><init>(I)V

    const/16 v20, 0x1

    new-instance v9, LX/0Dqq;

    move/from16 v18, v1

    move/from16 v19, v6

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Dqq;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0DoV;->A06:Ljava/util/List;

    iget-object v0, v5, LX/0DoX;->A00:LX/0Qkz;

    invoke-virtual {v5, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    return-void
.end method

.method public final A0A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p0

    if-eqz p3, :cond_0

    iget-object v1, v3, LX/0DoX;->A0E:LX/0DoV;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DoV;->A05:Ljava/util/List;

    :cond_0
    const/16 v5, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vfk;

    iget-object v0, v2, LX/0Vfk;->A07:Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v7

    iget-object v0, v3, LX/0DoX;->A07:LX/0C6e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-object v13, v2, LX/0Vfk;->A06:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0GYB;->A00(LX/0Vfk;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v10, v0, v1, v4}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v12, v2, LX/0Vfk;->A05:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Vfk;->A09:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    const/4 v15, 0x3

    :cond_1
    iget v2, v2, LX/0Vfk;->A01:I

    iget-object v1, v3, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v1, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0, v10}, LX/11xe;->EEX(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v17

    iget-boolean v0, v1, LX/0DoV;->A0C:Z

    new-instance v9, LX/0Dqq;

    move-object/from16 v14, p2

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/0Dqq;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqq;

    iget-object v0, v0, LX/0Dqq;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v7, LX/0DoV;->A05:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dqq;

    iget-object v0, v0, LX/0Dqq;->A04:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_3
    new-instance v0, LX/0D5b;

    invoke-direct {v0, v5}, LX/0D5b;-><init>(I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DoV;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0DoX;->A00:LX/0Qkz;

    invoke-virtual {v3, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    return-void

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DoX;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0DoX;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0DoX;->A0E:LX/0DoV;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DoV;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0DoX;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0DoX;->A03:LX/0yAF;

    invoke-virtual {p0, v0, v1}, LX/0DoX;->HO2(LX/0yAF;Ljava/util/List;)V

    return-void
.end method

.method public final A0C(ZZ)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0DoX;->A0E:LX/0DoV;

    iget-object v1, v2, LX/0DoX;->A0D:LX/0yAH;

    iget-boolean v0, v3, LX/0DoV;->A0C:Z

    move/from16 v15, p1

    move/from16 v9, p2

    if-ne v0, v15, :cond_0

    iget-boolean v0, v3, LX/0DoV;->A0F:Z

    if-eq v0, v9, :cond_4

    :cond_0
    iput-boolean v15, v3, LX/0DoV;->A0C:Z

    iput-boolean v9, v3, LX/0DoV;->A0F:Z

    invoke-interface {v1}, LX/0yAH;->FrX()V

    iget-object v1, v3, LX/0DoV;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dpy;

    iget-object v1, v7, LX/0Dpy;->A01:LX/0Bjh;

    const/16 v0, 0x1fa

    invoke-static {v1, v0, v15, v9}, LX/0Bjh;->A00(LX/0Bjh;IZZ)LX/0Bjh;

    move-result-object v6

    sget-object v4, LX/0Bjf;->A00:LX/0Bjf;

    iget-object v5, v7, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v1, v5, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, LX/0DoV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0}, LX/0Bjf;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/0Dpy;->A02:LX/0Bjg;

    new-instance v0, LX/0Dpy;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0Dpy;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/0Bjh;LX/0Bjg;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    iput-object v8, v3, LX/0DoV;->A04:Ljava/util/List;

    iget-object v4, v3, LX/0DoV;->A05:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dqq;

    iget-object v9, v4, LX/0Dqq;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0Dqq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v4, LX/0Dqq;->A05:Ljava/lang/String;

    iget v12, v4, LX/0Dqq;->A01:I

    iget v13, v4, LX/0Dqq;->A00:I

    iget-object v7, v4, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v3, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0, v7}, LX/11xe;->EEX(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v14

    iget-boolean v0, v4, LX/0Dqq;->A08:Z

    iget-object v11, v4, LX/0Dqq;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0Dqq;

    move/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/0Dqq;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, v3, LX/0DoV;->A05:Ljava/util/List;

    iget-object v1, v3, LX/0DoV;->A08:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dqu;

    iget-object v11, v1, LX/0Dqu;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0Dqu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0Dqu;->A05:Ljava/lang/String;

    iget v8, v1, LX/0Dqu;->A01:I

    iget v7, v1, LX/0Dqu;->A00:I

    iget-object v6, v1, LX/0Dqu;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v3, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0, v6}, LX/11xe;->EEX(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v23

    iget-boolean v5, v1, LX/0Dqu;->A07:Z

    iget-boolean v4, v1, LX/0Dqu;->A06:Z

    iget-boolean v1, v1, LX/0Dqu;->A08:Z

    new-instance v0, LX/0Dqu;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v15

    move/from16 v27, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0Dqu;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v12, v3, LX/0DoV;->A08:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    :cond_4
    return-void
.end method

.method public final AXr(I)I
    .locals 2

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v1, v0, LX/0DoV;->A09:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AXu(I)I
    .locals 2

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v1, v0, LX/0DoV;->A0A:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final AeC()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0DoX;->A0X:Ljava/util/List;

    return-object v0
.end method

.method public final C7n()I
    .locals 1

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget v0, v0, LX/0DoV;->A01:I

    return v0
.end method

.method public final D5P()LX/06Og;
    .locals 1

    iget-object v0, p0, LX/0DoX;->A0A:LX/01FW;

    return-object v0
.end method

.method public final DD2()I
    .locals 1

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget v0, v0, LX/0DoV;->A00:I

    return v0
.end method

.method public final DGr(I)I
    .locals 2

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v1, v0, LX/0DoV;->A0B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DH3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final GMJ(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HO2(LX/0yAF;Ljava/util/List;)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iput-object v10, v12, LX/0DoX;->A05:Ljava/util/List;

    move-object/from16 v11, p1

    iput-object v11, v12, LX/0DoX;->A03:LX/0yAF;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0DoX;->A04:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-interface {v11}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v12, LX/0DoX;->A0E:LX/0DoV;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0DoV;->A04:Ljava/util/List;

    :cond_1
    if-eqz p1, :cond_4

    invoke-interface {v11}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v12, LX/0DoX;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/0DoX;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Bje;->A00:LX/019u;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto :goto_0

    :cond_6
    iget-object v7, v12, LX/0DoX;->A0E:LX/0DoV;

    iget-object v1, v7, LX/0DoV;->A08:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqu;

    iget-object v0, v0, LX/0Dqu;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v12, v6}, LX/0DoX;->A01(LX/0DoX;Ljava/util/List;)Z

    move-result v19

    if-nez v19, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v3

    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/0DoV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dpy;

    iget-object v0, v1, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v7, LX/0DoV;->A0J:LX/11xe;

    invoke-interface {v0, v1}, LX/11xe;->EEc(Lcom/instagram/common/gallery/Medium;)I

    move-result v13

    iget-object v2, v7, LX/0DoV;->A03:LX/0SUt;

    instance-of v0, v2, LX/0ZYd;

    if-eqz v0, :cond_d

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v2, LX/0Bjf;->A00:LX/0Bjf;

    iget-object v0, v12, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Bjf;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v13, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    new-instance v1, LX/0Bjg;

    invoke-direct {v1, v13, v9, v0, v9}, LX/0Bjg;-><init>(IIZZ)V

    iget-boolean v0, v7, LX/0DoV;->A0C:Z

    move/from16 v20, v0

    iget-boolean v15, v7, LX/0DoV;->A0F:Z

    iget-object v0, v12, LX/0DoX;->A0C:LX/0QHl;

    invoke-interface {v0}, LX/0QHl;->getColumnCount()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v14, v12, LX/0DoX;->A06:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f07000e

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v14}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v13, v17, -0x1

    mul-int v16, v16, v13

    sub-int v0, v0, v16

    div-int v0, v0, v17

    const/high16 v13, 0x3f100000    # 0.5625f

    int-to-float v0, v0

    div-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v13, v12, LX/0DoX;->A0W:Z

    new-instance v0, LX/0Bjh;

    move/from16 v24, v20

    move/from16 v25, v9

    move/from16 v26, v15

    move/from16 v27, v9

    move/from16 v28, v13

    move/from16 v29, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0Bjh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)V

    new-instance v13, LX/0Dpy;

    invoke-direct {v13, v2, v0, v1, v3}, LX/0Dpy;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/0Bjh;LX/0Bjg;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    instance-of v0, v2, LX/0AEh;

    if-eqz v0, :cond_e

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    instance-of v0, v2, LX/01Ys;

    if-eqz v0, :cond_10

    sget-object v2, LX/0BBp;->A00:LX/0BBp;

    iget-object v0, v12, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_f
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_10
    sget-object v23, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v19, :cond_12

    const/16 v1, 0x25

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, v6, v0}, LX/0DoX;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    :cond_12
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0DoV;->A04:Ljava/util/List;

    iget-object v0, v12, LX/0DoX;->A00:LX/0Qkz;

    invoke-virtual {v12, v0}, LX/0DoX;->A07(LX/0Qkz;)V

    iget-object v2, v12, LX/0DoX;->A0T:LX/01UT;

    if-eqz v2, :cond_13

    if-eqz p1, :cond_13

    invoke-interface {v11}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_13

    iget-object v1, v12, LX/0DoX;->A0C:LX/0QHl;

    invoke-interface {v1}, LX/0QHl;->BXx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v1, v8}, LX/0QHl;->HDz(Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0DoX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    const-string/jumbo v0, "set_media"

    invoke-virtual {v1, v2, v0}, LX/0017;->A09(LX/01UT;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/0DoX;->A02()I

    move-result v0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0LEs;

    invoke-direct {v1, p1, v0}, LX/0LEs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DoX;->A0A:LX/01FW;

    invoke-virtual {v0, v1}, LX/06Og;->A0T(LX/06Oh;)V

    iget-object v0, p0, LX/0DoX;->A0E:LX/0DoV;

    iget-object v0, v0, LX/0DoV;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
