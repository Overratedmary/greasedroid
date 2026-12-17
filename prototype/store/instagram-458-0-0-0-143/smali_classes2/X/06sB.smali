.class public final LX/06sB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAB;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0VwO;

.field public A03:LX/0aGx;

.field public A04:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A05:LX/07cS;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:F

.field public final A0D:Landroid/content/Context;

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Landroidx/fragment/app/Fragment;

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/0Mar;

.field public final A0I:LX/06rZ;

.field public final A0J:LX/06sD;

.field public final A0K:LX/06qY;

.field public final A0L:LX/03p3;

.field public final A0M:LX/06sF;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:LX/0VUU;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function1;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:F

.field public final A0X:LX/03p2;

.field public final A0Y:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06rZ;LX/06qY;LX/03p2;LX/03p3;LX/0VUU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06sB;->A0D:Landroid/content/Context;

    iput-object p3, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06sB;->A0H:LX/0Mar;

    iput-object p8, p0, LX/06sB;->A0L:LX/03p3;

    iput-object p9, p0, LX/06sB;->A0Q:LX/0VUU;

    iput-object p7, p0, LX/06sB;->A0X:LX/03p2;

    iput-object p6, p0, LX/06sB;->A0K:LX/06qY;

    iput-object p5, p0, LX/06sB;->A0I:LX/06rZ;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/06sB;->A0T:Z

    iput-object p2, p0, LX/06sB;->A0F:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/06sB;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, LX/06sB;->A0N:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/06sB;->A0Y:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06sB;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06sB;->A0P:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/06sB;->A01:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/06sB;->A00:F

    const/16 v1, 0x1f

    new-instance v0, LX/08fB;

    invoke-direct {v0, p0, v1}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06sB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/06sC;

    invoke-direct {v0, v1, p0}, LX/06sC;-><init>(Landroid/os/Looper;LX/06sB;)V

    iput-object v0, p0, LX/06sB;->A0E:Landroid/os/Handler;

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81080d00002c0dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06sB;->A0U:Z

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81080d00012c0eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06sB;->A0V:Z

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8202d70000076fL    # 3.206081000654814E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    int-to-float v0, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    iput v0, p0, LX/06sB;->A0C:F

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202d700010770L    # 3.20608100069626E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v5

    iput v0, p0, LX/06sB;->A0W:F

    new-instance v0, LX/06sD;

    invoke-direct {v0, p0, v3, v4, p9}, LX/06sD;-><init>(LX/06sB;Ljava/util/List;Ljava/util/Map;LX/0VUU;)V

    iput-object v0, p0, LX/06sB;->A0J:LX/06sD;

    const/16 v0, 0x4010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06sF;

    invoke-direct {v0, p3}, LX/06sF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06sB;->A0M:LX/06sF;

    return-void
.end method

.method public static final A00(LX/0aGx;LX/06sB;)I
    .locals 22

    move-object/from16 v7, p1

    iget-object v0, v7, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v6

    move-object/from16 v8, p0

    invoke-interface {v8}, LX/0aGx;->C7X()I

    move-result v16

    invoke-interface {v8}, LX/0aGx;->Bwr()I

    move-result v5

    invoke-interface {v8}, LX/0aGx;->CMa()I

    move-result v4

    if-eqz v6, :cond_0

    move v3, v5

    if-le v5, v4, :cond_1

    :cond_0
    :goto_0
    const/4 v3, -0x1

    return v3

    :cond_1
    sub-int v10, v3, v16

    invoke-static {v6, v8, v3}, LX/02m0;->A02(LX/06oj;LX/0aGx;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aHv;

    invoke-interface {v11}, LX/0aHv;->getCount()I

    move-result v0

    if-ge v10, v0, :cond_4

    invoke-interface {v11, v10}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v9, v2

    check-cast v9, LX/06oj;

    :goto_1
    if-nez v9, :cond_8

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sub-int v0, v4, v5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8, v3}, LX/02m0;->A07(LX/0aGx;I)LX/02o5;

    move-result-object p0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object/from16 p1, v1

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FeedVideoModule"

    const-string/jumbo v0, "unexpected view type, index:%d, firstVisibleItem:%d, visibleItemCount:%d, mediaIndex:%d, headerCount:%d, mediaType:%s, class:%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move v0, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/05eX;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/05eX;

    iget-object v9, v0, LX/05eX;->A02:LX/06oj;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/07uJ;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/07uJ;

    iget-object v9, v0, LX/07uJ;->A00:LX/06oj;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0EAL;

    if-eqz v0, :cond_d

    move-object v14, v2

    check-cast v14, LX/0EAL;

    const-string v15, "itas-android"

    const v13, -0x3f048a02

    invoke-virtual {v6, v13, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v0, v13, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08wC;

    invoke-direct {v0, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v0}, LX/0EAL;->AXC(LX/08wC;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v6

    :cond_8
    invoke-static {v9}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    invoke-static {v9}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v9}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    :goto_2
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    :goto_3
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    return v3

    :cond_9
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v0, v10, LX/00I0;->A0B:I

    invoke-static {v9, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v1

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v9}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    goto :goto_2

    :cond_c
    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/0H6N;

    if-eqz v0, :cond_2

    instance-of v0, v11, LX/06jX;

    if-eqz v0, :cond_2

    move-object v9, v2

    check-cast v9, LX/0H6N;

    move-object v0, v11

    check-cast v0, LX/06jX;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v9, LX/0H6N;->A06:LX/0H2k;

    iget-object v0, v0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, v9}, LX/06hC;->A0E(LX/0H2k;)LX/0H6k;

    move-result-object v0

    iget-object v9, v0, LX/0H6k;->A06:LX/06oj;

    goto/16 :goto_1
.end method

.method public static A01(LX/08lS;LX/00I0;LX/06sB;)LX/03Nh;
    .locals 23

    move-object/from16 v7, p2

    iget-object v6, v7, LX/06sB;->A0O:Ljava/util/Set;

    const/16 v5, 0xd1b

    move-object/from16 v8, p0

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_2

    move-object/from16 v2, p1

    iget-object v1, v2, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-eq v1, v0, :cond_3

    iget-object v0, v7, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A04:Z

    if-nez v0, :cond_3

    iget-object v10, v7, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, -0x2a77e61d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p8;

    invoke-direct {v0, v1}, LX/00p8;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00p9;->A0Z(Lcom/instagram/common/session/UserSession;LX/00p8;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x63280190

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BzN;

    invoke-direct {v0, v1}, LX/0BzN;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00p9;->A0b(Lcom/instagram/common/session/UserSession;LX/0BzN;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x53e076fd

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x9

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/00I0;->A4j:Z

    if-nez v0, :cond_3

    const v0, 0x3e4ae8c6

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v2, v0}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v9, 0xa

    new-instance v1, LX/08BA;

    invoke-direct {v1, v9}, LX/08BA;-><init>(I)V

    const v0, 0x7977eb0

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x4fa9081c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x1293de6d

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_0
    new-instance v1, LX/08BA;

    invoke-direct {v1, v9}, LX/08BA;-><init>(I)V

    const v0, 0x7977eb0

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    invoke-static {v10, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d5000a2a98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v11, 0x1

    :goto_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v3, LX/03Ne;->A00:LX/0MAA;

    const/4 v6, -0x1

    const/16 v19, 0x1

    new-instance v2, LX/03Nh;

    move-object v5, v4

    move v8, v6

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-direct/range {v2 .. v25}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_3
    iget-object v1, v7, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A02(LX/06oj;LX/03Cg;FII)LX/03Mm;
    .locals 4

    iget-object v1, p2, LX/03Cg;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0, v1}, LX/0aHv;->Cbj(Ljava/lang/Object;)[I

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lt v0, p4, :cond_0

    move p4, v0

    :cond_0
    const/4 v0, 0x1

    aget v2, v1, v0

    add-int/2addr v2, p4

    add-int/lit8 v0, p5, 0x1

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    :goto_0
    if-ge p4, v2, :cond_3

    iget-object v0, p0, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_2

    invoke-static {p1, v0, p4}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/03Mm;

    invoke-direct {v0, p1, v1, p3, p4}, LX/03Mm;-><init>(LX/06oj;LX/0Lzi;FI)V

    return-object v0

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/0aGx;LX/06sB;)LX/03Mm;
    .locals 16

    const/4 v0, 0x2

    new-array v9, v0, [I

    move-object/from16 v10, p0

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 p0, 0x1

    aget v5, v9, p0

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    add-int/2addr v15, v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, LX/0aGx;->Bwr()I

    move-result v7

    invoke-interface {v10}, LX/0aGx;->CMa()I

    move-result v6

    if-gt v7, v6, :cond_2

    :goto_0
    sget-object v1, LX/00c0;->A00:LX/00c0;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/06sB;->A0Q:LX/0VUU;

    iget-object v3, v2, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v10, v0, v7}, LX/00c0;->A05(Lcom/instagram/common/session/UserSession;LX/0aGx;LX/0VUU;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lzi;

    invoke-interface {v2}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x76a9d6ea

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v13

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5159a298

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/03Ml;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v9}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    new-instance v0, LX/03Mm;

    invoke-direct {v0, v12, v2, v1, v7}, LX/03Mm;-><init>(LX/06oj;LX/0Lzi;FI)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget v2, v9, p0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eq v7, v6, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v15, v5

    div-int/lit8 v0, v15, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05QA;

    iget v0, v1, LX/05QA;->A00:I

    if-lt v5, v0, :cond_3

    iget v0, v1, LX/05QA;->A01:I

    if-ge v5, v0, :cond_3

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Mm;

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/06sB;)LX/03Mm;
    .locals 18

    move-object/from16 v10, p0

    iget-object v2, v10, LX/06sB;->A02:LX/0VwO;

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    iget-object v1, v10, LX/06sB;->A03:LX/0aGx;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0aGx;->Bwr()I

    move-result v9

    invoke-virtual {v2}, LX/0VwO;->A04()I

    move-result v0

    if-ge v9, v0, :cond_0

    move v9, v0

    :cond_0
    invoke-interface {v1}, LX/0aGx;->CMa()I

    move-result v0

    invoke-virtual {v2}, LX/0VwO;->A03()I

    move-result v8

    if-gt v0, v8, :cond_1

    move v8, v0

    :cond_1
    iget-object v0, v10, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03TO;->A01:Ljava/util/Comparator;

    invoke-static {v10, v0, v9, v8}, LX/06sB;->A05(LX/06sB;Ljava/util/Comparator;II)LX/03Mm;

    move-result-object v11

    :cond_2
    return-object v11

    :cond_3
    iget-object v0, v10, LX/06sB;->A03:LX/0aGx;

    move-object/from16 p0, v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/06sB;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v17

    const/4 v7, 0x2

    new-array v6, v7, [I

    const v5, 0x7fffffff

    if-eqz v17, :cond_4

    const/high16 v5, -0x80000000

    :cond_4
    if-gt v9, v8, :cond_2

    :goto_0
    sget-object v2, LX/00c0;->A00:LX/00c0;

    iget-object v1, v10, LX/06sB;->A0Q:LX/0VUU;

    iget-object v4, v10, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    invoke-virtual {v2, v4, v0, v1, v9}, LX/00c0;->A05(Lcom/instagram/common/session/UserSession;LX/0aGx;LX/0VUU;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lzi;

    invoke-interface {v3}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v10, LX/06sB;->A0C:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v15, 0x1

    new-array v2, v7, [I

    invoke-virtual {v14, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v13, v2, v15

    if-gez v13, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v13

    aget v0, v2, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v13, v0

    :goto_2
    if-lt v13, v1, :cond_5

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x329bcc45

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x5159a298

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/03Ml;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14, v6}, Landroid/view/View;->getLocationInWindow([I)V

    int-to-float v13, v13

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    if-eqz v11, :cond_6

    iget v1, v11, LX/03Mm;->A02:F

    cmpg-float v0, v1, v13

    if-ltz v0, :cond_6

    cmpg-float v0, v1, v13

    if-nez v0, :cond_5

    aget v0, v6, v2

    if-eqz v17, :cond_7

    if-le v0, v5, :cond_5

    :cond_6
    :goto_3
    new-instance v11, LX/03Mm;

    invoke-direct {v11, v12, v3, v13, v9}, LX/03Mm;-><init>(LX/06oj;LX/0Lzi;FI)V

    aget v5, v6, v2

    goto/16 :goto_1

    :cond_7
    if-ge v0, v5, :cond_5

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v13, v0

    invoke-interface/range {p0 .. p0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v13, v0, :cond_9

    invoke-interface/range {p0 .. p0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    aget v0, v2, v15

    sub-int/2addr v13, v0

    goto :goto_2

    :cond_9
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v13

    goto :goto_2

    :cond_a
    if-eq v9, v8, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static final A05(LX/06sB;Ljava/util/Comparator;II)LX/03Mm;
    .locals 15

    move-object v7, p0

    iget-object v1, p0, LX/06sB;->A0Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v6, p0, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    iget-object v5, v0, LX/03Cg;->A05:LX/06oj;

    iget-object v0, v7, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    const/4 v10, 0x0

    const-string v11, "itas-android"

    const v0, 0x5f94bde7

    invoke-virtual {v5, v0, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    iget v3, v0, LX/03Cg;->A00:F

    const v0, -0x7ed93c9c

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1ea7d33d

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09nq;

    invoke-direct {v13, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/09nq;->A09()LX/09hi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x17c47392

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {v13}, LX/09nq;->A09()LX/09hi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x75014771

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :cond_1
    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmpg-double v2, v11, v0

    if-gtz v2, :cond_5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v11

    if-gtz v2, :cond_5

    double-to-float v2, v0

    :goto_2
    cmpg-float v0, v3, v2

    if-ltz v0, :cond_0

    const v0, -0x4a53777f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v5, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/05tE;->A00(LX/08lS;)LX/05tF;

    move-result-object v0

    invoke-static {v0}, LX/05tH;->A00(LX/05tF;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/01r8;->A00:LX/01r8;

    const v0, 0x7b49078a

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01rI;

    invoke-direct {v1, v0}, LX/01rI;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/01r8;->A01(Lcom/instagram/common/session/UserSession;LX/01rI;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v9, v7, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5159a298

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/03Ml;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Cg;

    move/from16 v13, p2

    move/from16 v14, p3

    move v12, v3

    move-object v10, v5

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/06sB;->A02(LX/06oj;LX/03Cg;FII)LX/03Mm;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, v7, LX/06sB;->A0J:LX/06sD;

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v7, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v2, v5, v1}, LX/06sD;->A01(LX/06oj;LX/0aGx;)LX/0Lzi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v4, LX/00I0;->A0E:I

    new-instance v0, LX/03Mm;

    invoke-direct {v0, v5, v2, v3, v1}, LX/03Mm;-><init>(LX/06oj;LX/0Lzi;FI)V

    :cond_4
    return-object v0

    :cond_5
    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, -0x6de2b320

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v8, :cond_a

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_a

    iget v12, v0, LX/03Cg;->A02:I

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    const v11, 0x7fffffff

    move-object v8, v0

    const/4 v13, 0x0

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Cg;

    iget v1, v2, LX/03Cg;->A02:I

    sub-int/2addr v1, v12

    if-lez v1, :cond_7

    if-ge v1, v11, :cond_7

    move-object v8, v2

    move v11, v1

    :cond_7
    iget-object v1, v2, LX/03Cg;->A04:Ljava/lang/Object;

    instance-of v1, v1, LX/00c1;

    if-eqz v1, :cond_6

    iget v2, v2, LX/03Cg;->A00:F

    const v1, 0x3f733333    # 0.95f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v8, LX/03Cg;->A04:Ljava/lang/Object;

    :cond_9
    instance-of v0, v0, LX/00c1;

    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    const v2, 0x3f266666    # 0.65f

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v4, LX/00I0;->A4j:Z

    if-eqz v0, :cond_b

    const v2, 0x3f2a7efa    # 0.666f

    goto/16 :goto_2

    :cond_b
    iget-object v0, v7, LX/06sB;->A0K:LX/06qY;

    iget v2, v0, LX/06qY;->A00:F

    goto/16 :goto_2

    :cond_c
    move-object v2, v1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/06sB;)Ljava/lang/Long;
    .locals 12

    iget-object v5, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213bd00652107L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x12c

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    if-nez v6, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00086e8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213bd00092103L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    mul-long/2addr v0, v3

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07()V
    .locals 12

    iget-object v0, p0, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    iget-object v2, v0, LX/03Cg;->A05:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x2ba994aa

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0xd

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v3}, LX/0T2v;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    new-instance v0, LX/0T2v;

    invoke-direct {v0, v3}, LX/0T2v;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    invoke-virtual {p0, v2, v0}, LX/06sB;->A0F(LX/06oj;LX/03Cg;)LX/03Mm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/03Mm;->A01:LX/0Lzi;

    iget-object v0, p0, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06sB;->A0L:LX/03p3;

    const/4 v8, 0x1

    invoke-static {v0}, LX/00xL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v7

    invoke-interface {v3}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v9

    if-eqz v7, :cond_7

    if-eqz v9, :cond_7

    iget-boolean v0, v7, LX/00I0;->A4v:Z

    if-nez v0, :cond_7

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_8

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-double v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v9

    cmpl-double v2, v4, v0

    if-ltz v2, :cond_8

    iget-object v6, v6, LX/03p3;->A08:LX/06rJ;

    const v9, 0x7f081ae2

    const/4 v10, 0x0

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    iget-object v0, v6, LX/06rJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, LX/0HAC;->A00(LX/03vy;Ljava/lang/String;)LX/0BQU;

    move-result-object v5

    sget-object v4, LX/06rM;->A0A:LX/06rM;

    invoke-static {v3}, LX/03Va;->A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v1, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/06rL;->A02:LX/06rL;

    iput-object v0, v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A04:LX/06rL;

    if-eqz v5, :cond_4

    invoke-static {v1, v5}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v2, v10}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v4, v9}, LX/00I0;->A0M(LX/0BQU;LX/06rM;I)V

    :cond_6
    sget-object v0, LX/02Mh;->A05:LX/02Mh;

    invoke-static {v6, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    iput-boolean v8, v7, LX/00I0;->A4v:Z

    :cond_7
    :goto_1
    sget-object v0, LX/01r2;->A03:LX/01r2;

    invoke-static {v3, v0}, LX/00c0;->A01(LX/0Lzi;LX/01r2;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v6, LX/03p3;->A08:LX/06rJ;

    const v4, 0x7f081ae2

    const/4 v2, 0x0

    invoke-static {v3}, LX/03Va;->A00(LX/0Lzi;)Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/06rJ;->A05:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    const v0, -0x18a07df8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    sget-object v0, LX/02Mh;->A05:LX/02Mh;

    invoke-static {v5, v0}, LX/06rJ;->A05(LX/06rJ;LX/02Mh;)V

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/06sB;->A0L:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0R:LX/1aYm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/01r2;->A04:LX/01r2;

    :goto_3
    invoke-interface {v3, v0}, LX/0Lzi;->HcP(LX/01r2;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/01r2;->A02:LX/01r2;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    return-void
.end method

.method private final A08(LX/06oj;LX/00I0;)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e6e2e25

    const-string v0, "FeedVideo.resetFeedPreview"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {p2, v0}, LX/00I0;->A0R(LX/00J4;)V

    const/4 v3, 0x0

    iput v3, p2, LX/00I0;->A0e:I

    const-string v1, "itas-android"

    const v0, 0x76621336

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06sB;->A0B(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, LX/00I0;->A0G(I)V

    const v0, -0x503af99e

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p2, LX/00I0;->A0q:I

    iget-object v0, p0, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v0, v3}, LX/03p3;->A0F(I)V

    invoke-virtual {p2, v3}, LX/00I0;->A0F(I)V

    :cond_1
    iget-object v0, p0, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHv;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6fa48086

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18a28019

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A09(LX/06sB;)V
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6ca02681

    const-string v0, "FeedVideo.stopVideoPlayer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/06sB;->A0L:LX/03p3;

    const-string/jumbo v1, "scroll"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a6e5738

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ec19b45

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A0A(LX/06sB;LX/03Mm;)V
    .locals 6

    iget-object v3, p1, LX/03Mm;->A00:LX/06oj;

    move-object v2, p0

    iget-object v0, p0, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v3}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v5

    iget-object v4, p1, LX/03Mm;->A01:LX/0Lzi;

    const-string v1, "itas-android"

    const v0, 0x4ab49b26    # 5918099.0f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5, p0}, LX/06sB;->A01(LX/08lS;LX/00I0;LX/06sB;)LX/03Nh;

    move-result-object p0

    invoke-virtual/range {v2 .. v7}, LX/06sB;->A0K(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V

    return-void
.end method

.method public static A0B(LX/08lS;)Z
    .locals 2

    const v0, 0x36bc50b0

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0C(LX/00I0;LX/01qH;LX/06sB;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/00I0;->A62:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca0;

    instance-of v0, v2, LX/0chm;

    if-eqz v0, :cond_1

    check-cast v2, LX/0chm;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0chm;->ESI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/03Na;

    if-eqz v0, :cond_0

    new-instance v1, LX/03Na;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03Na;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0ca0;

    invoke-virtual {p0, v1}, LX/00I0;->A0Y(LX/0ca0;)V

    iget-object v1, p2, LX/06sB;->A0L:LX/03p3;

    const-string/jumbo v0, "preview_end"

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    return v3

    :cond_0
    instance-of v0, v2, LX/03Nc;

    if-eqz v0, :cond_1

    check-cast v2, LX/03Nc;

    iget-boolean v0, v2, LX/03Nc;->A00:Z

    new-instance v1, LX/03Nc;

    invoke-direct {v1, v3, v0}, LX/03Nc;-><init>(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p2, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/00p9;->A0a(Lcom/instagram/common/session/UserSession;LX/01qH;Ljava/lang/String;)Z

    move-result v1

    if-eqz p0, :cond_7

    iget-boolean v0, p0, LX/00I0;->A3e:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    if-eq v1, v0, :cond_4

    if-eqz v2, :cond_7

    :cond_4
    sget-object v0, LX/00J4;->A02:LX/00J4;

    invoke-virtual {p0, v0}, LX/00I0;->A0R(LX/00J4;)V

    iget-object v0, p0, LX/00I0;->A1W:LX/08EL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08EL;->A01()V

    :cond_5
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p2, LX/06sB;->A0L:LX/03p3;

    const-string/jumbo v0, "preview_end"

    invoke-virtual {v1, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    if-eqz p0, :cond_6

    iget-object v0, p2, LX/06sB;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A0D(LX/00I0;LX/09hg;Ljava/lang/String;)Z
    .locals 9

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x12

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x13

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x15be53bb

    invoke-interface {v6, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget v0, p0, LX/00I0;->A0B:I

    invoke-static {v1, v0, v5}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09hf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v6, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A0E(LX/06sB;)Z
    .locals 5

    iget-object v4, p0, LX/06sB;->A0L:LX/03p3;

    iget-object v0, v4, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/00I0;->A3U:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/01p9;

    invoke-direct {v1, v0}, LX/01p9;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02y6;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d0021251fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/03p3;->A0J:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A0F(LX/06oj;LX/03Cg;)LX/03Mm;
    .locals 8

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v6

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v7

    :goto_0
    iget-object v1, p0, LX/06sB;->A02:LX/0VwO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0VwO;->A04()I

    move-result v0

    if-ge v6, v0, :cond_0

    move v6, v0

    :cond_0
    invoke-virtual {v1}, LX/0VwO;->A03()I

    move-result v0

    if-le v7, v0, :cond_1

    move v7, v0

    :cond_1
    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/06sB;->A02(LX/06oj;LX/03Cg;FII)LX/03Mm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, -0x1

    const/4 v7, -0x1

    goto :goto_0
.end method

.method public final A0G()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v7, v5, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v7}, LX/03p3;->A0A()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v7, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v4

    if-eqz v4, :cond_19

    iget v0, v4, LX/00I0;->A0e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/00I0;->A0e:I

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/00I0;->A00(LX/00I0;I)V

    const-string v9, "itas-android"

    const v0, 0x68d8c722

    invoke-virtual {v6, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/00I0;->A1I:LX/00J4;

    const/16 v1, 0x18

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v11, v4, LX/00I0;->A1P:LX/00lZ;

    const/16 v8, 0xd1b

    invoke-interface {v3, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Cg;

    if-eqz v14, :cond_0

    iget-object v1, v14, LX/03Cg;->A03:LX/05t3;

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x3d22bb9f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, -0x54887a4d

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/05t3;

    invoke-direct {v1, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v14, :cond_1

    iput-object v1, v14, LX/03Cg;->A03:LX/05t3;

    :cond_1
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c683d9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v1

    sget-object v10, LX/00J4;->A03:LX/00J4;

    if-eq v12, v10, :cond_12

    if-nez v15, :cond_12

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    if-eq v11, v0, :cond_12

    if-eqz v1, :cond_12

    const/16 v1, 0x15

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v11, v5, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v11}, LX/0AVE;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8213bd00652107L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v16

    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x12c

    invoke-static/range {v16 .. v21}, LX/019l;->A0F(JJJ)J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    if-eqz v13, :cond_12

    cmp-long v0, v14, v11

    if-gtz v0, :cond_12

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_19

    const v0, 0x692d58c3

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00I0;->A62:LX/00I7;

    iget-object v11, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ca0;

    instance-of v0, v11, LX/0chm;

    if-eqz v0, :cond_7

    check-cast v11, LX/0chm;

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/0chm;->ESI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    instance-of v0, v11, LX/03Na;

    if-eqz v0, :cond_6

    new-instance v1, LX/03Na;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/03Na;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0ca0;

    invoke-virtual {v4, v1}, LX/00I0;->A0Y(LX/0ca0;)V

    const-string/jumbo v0, "preview_end"

    invoke-virtual {v7, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    :goto_2
    const v0, -0x2301c08

    invoke-virtual {v6, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x553a54be

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/06sB;->A0H:LX/0Mar;

    invoke-static {v10, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_clips_end_of_preview"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v1, LX/0DBX;->A1h:LX/0DBX;

    const-string v0, "action"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0X:LX/0DBn;

    const-string v0, "action_source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/03p3;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    iput v2, v4, LX/00I0;->A0q:I

    iget-object v0, v5, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJP;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, v11, LX/03Nc;

    if-eqz v0, :cond_7

    check-cast v11, LX/03Nc;

    iget-boolean v0, v11, LX/03Nc;->A00:Z

    new-instance v1, LX/03Nc;

    invoke-direct {v1, v2, v0}, LX/03Nc;-><init>(ZZ)V

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x0

    iget-object v12, v5, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x53e076fd

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12, v1}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x63280190

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BzN;

    invoke-direct {v0, v1}, LX/0BzN;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/00p9;->A0b(Lcom/instagram/common/session/UserSession;LX/0BzN;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x2a77e61d

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p8;

    invoke-direct {v0, v1}, LX/00p8;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/00p9;->A0Z(Lcom/instagram/common/session/UserSession;LX/00p8;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v4, LX/00I0;->A3e:Z

    if-nez v0, :cond_a

    const/4 v10, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-object v1, v4, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    if-eq v1, v0, :cond_c

    if-eqz v10, :cond_d

    :cond_c
    sget-object v0, LX/00J4;->A02:LX/00J4;

    invoke-virtual {v4, v0}, LX/00I0;->A0R(LX/00J4;)V

    iget-object v0, v4, LX/00I0;->A1W:LX/08EL;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/08EL;->A01()V

    :cond_d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v13, v0, :cond_e

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a6000083b6dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v13, v0, :cond_10

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810e2000044fb1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    :cond_10
    if-nez v11, :cond_11

    if-nez v14, :cond_11

    const-string/jumbo v0, "preview_end"

    invoke-virtual {v7, v0}, LX/03p3;->A0I(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/06sB;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    const v0, 0x1b55db5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00I0;->A1I:LX/00J4;

    if-eq v0, v10, :cond_18

    iget-object v0, v5, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A04:Z

    if-nez v0, :cond_18

    iget-object v10, v5, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    const v0, -0x2a77e61d

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p8;

    invoke-direct {v0, v1}, LX/00p8;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00p9;->A0Z(Lcom/instagram/common/session/UserSession;LX/00p8;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, -0x4658af70

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v4}, LX/00n7;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_13
    const v0, -0x63280190

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BzN;

    invoke-direct {v0, v1}, LX/0BzN;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00p9;->A0b(Lcom/instagram/common/session/UserSession;LX/0BzN;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, -0x21296a42

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v4}, LX/00n7;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v0

    goto :goto_3

    :cond_14
    const v0, -0x53e076fd

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x334a03d2

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v4}, LX/00n7;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;)Z

    move-result v0

    goto :goto_3

    :cond_15
    const/16 v1, 0x21

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/00I0;->A4j:Z

    if-nez v0, :cond_18

    const v0, 0x3e4ae8c6

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v4, v0}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0xf

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, 0x7977eb0

    invoke-interface {v11, v11, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iget v0, v4, LX/00I0;->A0e:I

    if-lt v0, v1, :cond_18

    goto/16 :goto_0

    :cond_16
    iget v12, v4, LX/00I0;->A0e:I

    const v0, -0x4fa9081c

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/08BA;

    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v10, 0x2710

    cmp-long v1, v14, v10

    const/4 v0, 0x2

    if-lez v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    if-lt v12, v0, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    iget-object v4, v5, LX/06sB;->A02:LX/0VwO;

    if-eqz v4, :cond_5

    const-string v1, "itas-android"

    const v0, 0x6a745bc

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0VwO;->A07:LX/0TjH;

    const v0, 0x166957c

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0VwO;->A0B:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0TjH;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0TjH;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0VwO;->A0C:Z

    if-nez v0, :cond_5

    const/16 v1, 0x32

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iput-boolean v0, v3, LX/0TjH;->A0C:Z

    invoke-static {v4, v0}, LX/0VwO;->A02(LX/0VwO;Z)Z

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7000335744L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v3, p0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final A0I()V
    .locals 7

    iget-object v5, p0, LX/06sB;->A03:LX/0aGx;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v2}, LX/03p3;->A0A()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0}, LX/06rJ;->A09()V

    invoke-static {v5, p0}, LX/06sB;->A00(LX/0aGx;LX/06sB;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    iget-object v0, p0, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v6}, LX/02m0;->A05(LX/06oj;LX/0aGx;I)LX/0Lzi;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_0
    iget-object v4, p0, LX/06sB;->A0J:LX/06sD;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/06sD;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4, v3, v5}, LX/06sD;->A01(LX/06oj;LX/0aGx;)LX/0Lzi;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/03p3;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x39

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4v:Z

    :cond_5
    invoke-interface {v4}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v6, v0}, LX/06sB;->A0L(Landroid/view/View;LX/06oj;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/06sB;->A09(LX/06sB;)V

    :cond_6
    iget-object v0, p0, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0F:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/06sB;->A0N:Ljava/util/Map;

    iget-object v0, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_8

    iget v0, v0, LX/03Cg;->A00:F

    :goto_0
    iput v0, p0, LX/06sB;->A00:F

    :cond_7
    :goto_1
    invoke-virtual {v3}, LX/06oj;->A6r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0}, LX/06rJ;->A09()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_7

    iget-object v1, p0, LX/06sB;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/02m0;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    iput v0, p0, LX/06sB;->A01:I

    goto :goto_1
.end method

.method public final A0J()V
    .locals 7

    iget-object v1, p0, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v1}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03p3;->A0C()LX/06rS;

    move-result-object v2

    iget-object v1, p0, LX/06sB;->A02:LX/0VwO;

    iget-object v0, p0, LX/06sB;->A0I:LX/06rZ;

    iget-wide v3, v0, LX/06rZ;->A04:J

    iget-boolean v5, p0, LX/06sB;->A0A:Z

    iget-boolean v6, p0, LX/06sB;->A0T:Z

    invoke-static/range {v1 .. v6}, LX/00c0;->A03(LX/0VwO;LX/06rS;JZZ)Z

    move-result v1

    iget-boolean v0, p0, LX/06sB;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06sB;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06sB;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v1, p0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final A0K(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V
    .locals 14

    const/4 v13, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-ne v1, v0, :cond_0

    iget-object v0, v11, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    invoke-static {v1}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    instance-of v0, v1, LX/08Lz;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559000676a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v2

    iget-object v1, p0, LX/06sB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/03Ni;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Ni;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-object v9, p1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/06sB;->A05:LX/07cS;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/07cS;->A02:Z

    if-ne v0, v3, :cond_2

    iget-object v0, v1, LX/07cS;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/07cS;->A00(LX/06oj;)V

    :cond_2
    invoke-interface {v10}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "itas-android"

    const v0, -0x2d6b5eec

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, 0x3e4ae8c6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v11, v1}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/00I0;->A4j:Z

    if-nez v0, :cond_9

    invoke-static {v6, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81071d0021251fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06sB;->A0L:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0J:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    iget-object v0, v11, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    :cond_4
    const v0, 0x3e4ae8c6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v11, v0}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_5
    const v0, -0x53e076fd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00p9;->A0X(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_6
    if-eqz p5, :cond_f

    iget v0, v11, LX/00I0;->A0e:I

    if-nez v0, :cond_f

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001278c5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1a8af46d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06sB;->A0B(LX/08lS;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "FeedVideo.previewReset:skipNoOp="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x62496e40

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fd4fa48

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    if-eqz v5, :cond_e

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {v11, v0}, LX/00I0;->A0R(LX/00J4;)V

    iput v13, v11, LX/00I0;->A0e:I

    :cond_9
    :goto_1
    iget-object v5, p0, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v5}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_c

    const v0, 0x39ea886c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7b670605

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09hg;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-static {v11, v1, v0}, LX/06sB;->A0D(LX/00I0;LX/09hg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/03p3;->A0E()V

    :cond_a
    :goto_3
    iput-boolean v13, p0, LX/06sB;->A08:Z

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x31bb469f

    const-string v0, "FeedVideo.startVideo"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_0
    iget-object v8, p0, LX/06sB;->A0X:LX/03p2;

    move-object/from16 v12, p4

    invoke-virtual/range {v8 .. v13}, LX/03p2;->A0W(LX/06oj;LX/0Lzi;LX/00I0;LX/03Nh;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65db732d

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-direct {p0, p1, v11}, LX/06sB;->A08(LX/06oj;LX/00I0;)V

    goto :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x725852f2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A0L(Landroid/view/View;LX/06oj;IZ)Z
    .locals 17

    const/4 v13, 0x1

    move-object/from16 v14, p0

    iget-object v6, v14, LX/06sB;->A03:LX/0aGx;

    const/4 v12, 0x0

    if-eqz v6, :cond_16

    iget-object v0, v14, LX/06sB;->A02:LX/0VwO;

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06sB;->A04(LX/06sB;)LX/03Mm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03Mm;->A03:I

    move/from16 v1, p3

    if-eq v0, v1, :cond_16

    :cond_0
    return v13

    :cond_1
    iget-object v11, v14, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v11, LX/06qY;->A09:Z

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    invoke-static {v6, v14}, LX/06sB;->A03(LX/0aGx;LX/06sB;)LX/03Mm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Mm;->A00:LX/06oj;

    iget-object v3, v14, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_0
    xor-int/lit8 v12, v1, 0x1

    return v12

    :cond_3
    iget-boolean v0, v11, LX/06qY;->A0F:Z

    if-nez v0, :cond_7

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v1, v14, LX/06sB;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v6}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/02m0;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v3

    iget v2, v14, LX/06sB;->A01:I

    iget v1, v14, LX/06sB;->A0W:F

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-ge v3, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-ge v3, v1, :cond_6

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    iget-object v10, v14, LX/06sB;->A0N:Ljava/util/Map;

    iget-object v4, v14, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Cg;

    if-eqz v3, :cond_0

    iget-boolean v0, v11, LX/06qY;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v5, LX/07r7;

    invoke-direct {v5, v4, v1, v0}, LX/07r7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v1

    invoke-interface {v6}, LX/0aGx;->CMa()I

    move-result v0

    invoke-static {v14, v5, v1, v0}, LX/06sB;->A05(LX/06sB;Ljava/util/Comparator;II)LX/03Mm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/03Mm;->A00:LX/06oj;

    invoke-static {v4, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v14, LX/06sB;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v14, LX/06sB;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const-string v1, "FeedVideo.stop.mostVisibleChanged.scrollFast="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65643cad

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc9396e2

    invoke-static {v0}, LX/03vj;->A00(I)V

    return v13

    :cond_b
    iget v9, v3, LX/03Cg;->A00:F

    iget-object v0, v14, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v8

    const-string v7, "itas-android"

    const v0, -0x30a25f0f

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v0, v8, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v14, LX/06sB;->A0V:Z

    if-eqz v0, :cond_e

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_d

    iget v3, v0, LX/03Cg;->A00:F

    :goto_1
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Cg;

    iget-object v1, v2, LX/03Cg;->A05:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x4e3edc9b

    invoke-virtual {v1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/03AN;

    invoke-direct {v15, v5, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v15, 0x13

    new-instance v0, LX/0S94;

    invoke-direct {v0, v15}, LX/0S94;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v2, LX/03Cg;->A00:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    cmpg-float v0, v3, v1

    if-gez v0, :cond_c

    return v13

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    const v0, -0x6de2b320

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7fcf7d99

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v13, :cond_11

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    if-eqz v0, :cond_11

    iget v4, v0, LX/03Cg;->A02:I

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    const v5, 0x7fffffff

    move-object v3, v0

    const/4 v6, 0x0

    :cond_f
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Cg;

    iget v1, v2, LX/03Cg;->A02:I

    sub-int/2addr v1, v4

    if-lez v1, :cond_10

    if-ge v1, v5, :cond_10

    move-object v3, v2

    move v5, v1

    :cond_10
    iget-object v1, v2, LX/03Cg;->A04:Ljava/lang/Object;

    instance-of v1, v1, LX/00c1;

    if-eqz v1, :cond_f

    iget v2, v2, LX/03Cg;->A00:F

    const v1, 0x3f733333    # 0.95f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_f

    const/4 v6, 0x1

    goto :goto_2

    :cond_11
    iget-boolean v0, v8, LX/00I0;->A4j:Z

    if-eqz v0, :cond_12

    const v0, 0x3f2a7efa    # 0.666f

    goto :goto_3

    :cond_12
    iget v0, v11, LX/06qY;->A01:F

    goto :goto_3

    :cond_13
    if-eqz v3, :cond_14

    iget-object v0, v3, LX/03Cg;->A04:Ljava/lang/Object;

    :cond_14
    instance-of v0, v0, LX/00c1;

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    const v0, 0x3f19999a    # 0.6f

    :goto_3
    if-nez p4, :cond_15

    cmpg-float v0, v9, v0

    if-gez v0, :cond_16

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-eqz v0, :cond_0

    iget v0, v14, LX/06sB;->A00:F

    :cond_15
    cmpg-float v0, v9, v0

    if-gez v0, :cond_16

    return v13

    :cond_16
    return v12
.end method

.method public final GDt()V
    .locals 10

    iget-boolean v0, p0, LX/06sB;->A09:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/06sB;->A0K:LX/06qY;

    iget-boolean v0, v3, LX/06qY;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06sB;->A0L:LX/03p3;

    invoke-static {v0}, LX/00c0;->A04(LX/03p3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06sB;->A0I()V

    :cond_0
    iget-boolean v0, p0, LX/06sB;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06sB;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/06sB;->A06:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06sB;->A09:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/06qY;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v2}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A03:LX/06rS;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A04:LX/06rS;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {v2}, LX/03p3;->A0P()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/06sB;->A07()V

    :cond_5
    iget-boolean v0, v3, LX/06qY;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06sB;->A03:LX/0aGx;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    iget-object v5, v0, LX/03Cg;->A05:LX/06oj;

    iget-object v2, p0, LX/06sB;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget-object v7, p0, LX/06sB;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5, v2}, LX/00c0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    const-string v1, "itas-android"

    const v0, 0x428cc81c

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06sB;->A0H:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v4, v1}, LX/00n7;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/00I0;->A4j:Z

    if-nez v0, :cond_6

    iget-object v1, v4, LX/00I0;->A1I:LX/00J4;

    sget-object v0, LX/00J4;->A06:LX/00J4;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/00J4;->A03:LX/00J4;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    invoke-virtual {p0, v5, v0}, LX/06sB;->A0F(LX/06oj;LX/03Cg;)LX/03Mm;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/03Mm;->A01:LX/0Lzi;

    invoke-interface {v0}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v2

    iget v1, v1, LX/03Mm;->A03:I

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v5, v1, v0}, LX/06sB;->A0L(Landroid/view/View;LX/06oj;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00J4;->A05:LX/00J4;

    invoke-virtual {v4, v0}, LX/00I0;->A0R(LX/00J4;)V

    goto :goto_1

    :cond_8
    iget-boolean v1, p0, LX/06sB;->A08:Z

    iget-boolean v0, v3, LX/06qY;->A0D:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_1

    :cond_9
    iget-object v0, p0, LX/06sB;->A0L:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0C()LX/06rS;

    move-result-object v2

    iget-object v1, p0, LX/06sB;->A02:LX/0VwO;

    iget-object v0, p0, LX/06sB;->A0I:LX/06rZ;

    iget-wide v3, v0, LX/06rZ;->A04:J

    iget-boolean v5, p0, LX/06sB;->A0A:Z

    iget-boolean v6, p0, LX/06sB;->A0T:Z

    invoke-static/range {v1 .. v6}, LX/00c0;->A03(LX/0VwO;LX/06rS;JZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06sB;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0
.end method
