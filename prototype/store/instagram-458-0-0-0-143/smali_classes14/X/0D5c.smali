.class public final LX/0D5c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0D5c;->$t:I

    iput-object p1, p0, LX/0D5c;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D5c;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    iget v3, v1, LX/0D5c;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v0, v3, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    invoke-static {v1}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0chm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0chm;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0chm;->ESI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {v3, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-wide v0, LX/0SNg;->A0L:J

    const/4 v1, 0x0

    new-instance v0, LX/08Lz;

    invoke-direct {v0, v1, v2, v4}, LX/08Lz;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    sget-object v0, LX/00J4;->A02:LX/00J4;

    invoke-virtual {v3, v0}, LX/00I0;->A0R(LX/00J4;)V

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v4, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64a2532e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    sget-object v0, LX/0G31;->A01:LX/01yg;

    new-instance v4, LX/0Urz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Urz;->A01:LX/01yg;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v4, LX/0Urz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0Urz;

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qw1;

    iget-object v0, v4, LX/0Urz;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2, v5}, LX/0Urz;->A00(LX/0qw1;LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d10de2a

    goto/16 :goto_14

    :pswitch_1
    check-cast v0, LX/0gnK;

    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_6

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    const/4 v3, 0x4

    :cond_5
    or-int/2addr v6, v3

    :cond_6
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v5, v3, :cond_7

    const/4 v4, 0x1

    :cond_7
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x4e8ceacd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ofP;

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aWI;

    and-int/lit8 v1, v6, 0xe

    invoke-static {v3, v0, v2, v4, v1}, LX/0waX;->A01(LX/0aWI;LX/0gnK;LX/1aPl;LX/0ofP;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31e8570

    goto/16 :goto_14

    :pswitch_2
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v4, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2b02103b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x6a

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v5, v4}, LX/0rDH;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4799b785

    goto/16 :goto_14

    :pswitch_3
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eq v4, v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x46fb995b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bR;

    iget-object v0, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/4 v4, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x4

    move-object v5, v0

    move-object v6, v3

    move-object v3, v2

    invoke-static/range {v3 .. v8}, LX/10Ys;->A08(LX/1aPl;LX/067b;LX/1aXn;LX/02bR;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d6ee521    # 2.504996E8f

    goto/16 :goto_14

    :pswitch_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/0D5c;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0, v2, v6, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v2, LX/02gl;

    iget-object v6, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_f

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7c:Ljava/util/List;

    new-instance v0, LX/0eAk;

    invoke-direct {v0, v3, v1}, LX/0eAk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_f
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Iby;

    invoke-direct {v0, v1}, LX/0Iby;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f136f60

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0ezp;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXL;

    iget-object v2, v3, LX/0UXL;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6S;

    iget-object v2, v2, LX/0F6S;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bCz;

    iget-object v5, v0, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v5, :cond_11

    iget-object v0, v0, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_11
    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v4, :cond_12

    const/16 v0, 0x42c

    :goto_1
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "click"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v8}, LX/0bCz;->A02(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x42d

    goto :goto_1

    :pswitch_7
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_13

    const/4 v3, 0x1

    :cond_13
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x56a50387

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v7, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v3

    iget-object v8, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02ge;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    invoke-static {v7}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v1

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02ge;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    sget-object v0, LX/01sX;->A0I:LX/01sX;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    sub-int/2addr v3, v0

    if-gtz v3, :cond_15

    const/4 v6, 0x0

    :cond_15
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/4 v0, 0x6

    new-instance v1, LX/0qhl;

    invoke-direct {v1, v5, v7, v8, v0}, LX/0qhl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v6}, LX/0Rz8;->A0F(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48df3a29

    goto/16 :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q5l;

    iget-object v3, v3, LX/0Q5l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    :goto_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0eAb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0eAb;->A02:Ljava/lang/String;

    iput-boolean v4, v2, LX/0eAb;->A03:Z

    iput v0, v2, LX/0eAb;->A00:I

    iput-object v6, v2, LX/0eAb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, LX/04np;->A01(LX/0PSs;)V

    sget-object v2, LX/046r;->A0A:LX/046r;

    sget-object v0, LX/046p;->A0A:Ljava/util/Set;

    if-eqz v4, :cond_1b

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_4

    :cond_1b
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    if-lez v0, :cond_0

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :goto_5
    iget-object v2, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b3N;

    invoke-virtual {v2}, LX/0b3N;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y1W;

    iput-object v0, v1, LX/0Y1W;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    goto/16 :goto_0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_b
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int/2addr v4, v10

    if-ge v4, v6, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    iget-object v2, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v2, [Landroid/view/View;

    aget-object v9, v2, v6

    if-eqz v9, :cond_1f

    iget-object v2, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SfW;

    iget v8, v2, LX/0SfW;->A00:F

    const/4 v7, 0x0

    move-object v3, v9

    :cond_1e
    if-eq v3, v0, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v7, v2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_1f

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1e

    :cond_1f
    :goto_7
    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SfW;

    sget-wide v1, LX/0SfW;->A0M:J

    iget-object v1, v3, LX/0SfW;->A0A:LX/0WdU;

    if-eqz v1, :cond_20

    iput-object v0, v1, LX/0WdU;->A02:Landroid/view/View;

    iput v4, v1, LX/0WdU;->A01:I

    iget v2, v1, LX/0WdU;->A00:I

    :goto_8
    add-int/2addr v2, v4

    if-le v5, v2, :cond_25

    const v1, -0x4859a19f

    invoke-static {v0, v6, v2, v1}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v0, v6}, Landroidx/core/widget/NestedScrollView;->A0R(I)V

    goto/16 :goto_0

    :cond_20
    const/4 v2, 0x0

    goto :goto_8

    :cond_21
    const/4 v2, 0x0

    cmpl-float v2, v8, v2

    if-lez v2, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    :goto_9
    mul-float/2addr v3, v8

    int-to-float v2, v7

    add-float/2addr v2, v3

    float-to-int v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    if-ge v3, v6, :cond_23

    const/4 v4, 0x0

    goto :goto_7

    :cond_22
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_23
    if-gt v3, v4, :cond_1f

    move v4, v3

    goto :goto_7

    :cond_24
    const/4 v4, 0x0

    goto :goto_6

    :cond_25
    iget-object v3, v3, LX/0SfW;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v0, :cond_26

    const/4 v3, 0x1

    :cond_26
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5de67884

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v0, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOr;

    iget-object v0, v0, LX/0ZOr;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0, v3}, LX/0tCT;->A00(LX/1aPl;LX/067b;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5acbe1ab

    goto/16 :goto_14

    :pswitch_d
    check-cast v2, LX/06oj;

    check-cast v6, LX/00I0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "itas-android"

    const v0, 0x4020c6d

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0MuT;

    invoke-direct {v0, v4}, LX/0MuT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AVy;->A06(LX/0MuT;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A4X:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v2}, LX/0EpZ;->A00(LX/06oj;)LX/0Epr;

    move-result-object v4

    iget-object v0, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0OAh;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Ecv;

    move-result-object v0

    :goto_a
    invoke-static {v4, v0}, LX/0AVy;->A04(LX/0Epr;LX/0Ecv;)Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v6, :cond_29

    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Raa;

    invoke-interface {v0}, LX/0Raa;->DLF()LX/0BMn;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0BMn;->A00(LX/06oj;LX/00I0;)V

    goto/16 :goto_0

    :cond_28
    move-object v0, v3

    goto :goto_a

    :cond_29
    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A2E:LX/0Mam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mam;->C16()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ra8;

    invoke-interface {v0}, LX/0Ra8;->C14()LX/0Bbq;

    move-result-object v1

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/00q4;->A00(LX/08lS;)LX/00r1;

    move-result-object v0

    invoke-static {v0}, LX/00r2;->A00(LX/00r1;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/06ot;->A2E:LX/0Mam;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0Mam;->C16()Ljava/lang/String;

    move-result-object v8

    :goto_b
    iget-object v0, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :goto_c
    new-instance v4, LX/0Oho;

    invoke-direct/range {v4 .. v9}, LX/0Oho;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, LX/0Bbq;->A01(LX/0Oho;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2a
    move-object v9, v3

    goto :goto_c

    :cond_2b
    move-object v8, v3

    goto :goto_b

    :pswitch_e
    check-cast v0, Landroid/view/View;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WpZ;

    const/4 v6, 0x0

    if-eqz v8, :cond_32

    iget-object v2, v8, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v2}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v3

    :goto_d
    const-string v2, "lead_gen_contact_info_question"

    if-nez v3, :cond_31

    const/4 v10, 0x0

    :cond_2c
    if-eqz v8, :cond_2d

    iget-object v2, v8, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v2}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    const-string v2, "lead_gen_first_question"

    if-eqz v6, :cond_2f

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "lead_gen_hero_mcq_card"

    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x2

    new-array v6, v2, [I

    if-eqz v9, :cond_2f

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2f

    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v6, v4

    aget v2, v6, v2

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v3, v7

    float-to-int v2, v5

    invoke-virtual {v8, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v10, :cond_2e

    invoke-virtual {v9}, Landroid/view/View;->callOnClick()Z

    :cond_2e
    iget-object v2, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RZM;

    iget-object v3, v2, LX/0RZM;->A06:LX/0rcv;

    if-eqz v10, :cond_30

    sget-object v2, LX/0a6L;->A00:LX/0a6L;

    :goto_f
    check-cast v2, LX/0cll;

    invoke-interface {v3, v2}, LX/0rcv;->E1z(LX/0cll;)V

    :cond_2f
    iget-object v1, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RZM;

    iget-object v3, v1, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v2, v1, LX/0RZM;->A01:I

    iget v1, v1, LX/0RZM;->A00:I

    const/4 v9, 0x0

    const/4 v15, 0x1

    new-instance v5, LX/0leO;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v13, v2

    move v14, v1

    move/from16 v16, v4

    move/from16 v17, v15

    move/from16 v18, v4

    move-object v6, v0

    invoke-direct/range {v5 .. v18}, LX/0leO;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    goto/16 :goto_10

    :cond_30
    sget-object v2, LX/0a6R;->A00:LX/0a6R;

    goto :goto_f

    :cond_31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    const-string v2, "lead_gen_hero_ciq_card"

    goto :goto_e

    :cond_32
    move-object v3, v6

    goto/16 :goto_d

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v2

    invoke-virtual {v3}, LX/01Gj;->A00()V

    if-nez v2, :cond_0

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RTj;

    iget-object v2, v3, LX/0RTj;->A06:LX/0kvK;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0RTj;->A01:I

    iget-object v7, v3, LX/0RTj;->A05:LX/0KH5;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0kvK;->A01:LX/01yd;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v3, v0

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xMg;

    iget-object v6, v3, LX/0xMg;->A01:LX/0xQA;

    iget-object v7, v1, LX/0D5c;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_0

    iget-boolean v1, v3, LX/0xMg;->A0I:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x765fc77f

    if-eq v6, v1, :cond_38

    const v1, 0x5c4d208

    if-eq v6, v1, :cond_34

    const v1, 0x39c24b16

    if-ne v6, v1, :cond_39

    const/16 v1, 0xa9c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v3, LX/0xMg;->A03:LX/0tgY;

    const/4 v0, 0x0

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    :cond_33
    invoke-static {v3}, LX/0xMg;->A03(LX/0xMg;)V

    iput-boolean v5, v3, LX/0xMg;->A0H:Z

    invoke-static {v3}, LX/0xMg;->A04(LX/0xMg;)V

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0xMg;->A01:LX/0xQA;

    if-ne v0, v7, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0xMg;->A07()V

    goto/16 :goto_0

    :cond_34
    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-boolean v0, v3, LX/0xMg;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0xMg;->A0P:Z

    if-nez v0, :cond_0

    iput-boolean v5, v3, LX/0xMg;->A0P:Z

    iget-object v3, v3, LX/0xMg;->A0A:Lkotlin/jvm/functions/Function1;

    const-string v0, "type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unhandled_promise_rejection"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v5, LX/0UGb;->A08:LX/0UGb;

    :goto_10
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_35
    const-string v1, "auto_captured"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v5, LX/0UGb;->A05:LX/0UGb;

    goto :goto_10

    :cond_36
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v5, LX/0UGb;->A03:LX/0UGb;

    goto :goto_10

    :cond_37
    sget-object v5, LX/0UGb;->A07:LX/0UGb;

    goto :goto_10

    :cond_38
    const-string v1, "user_interaction_start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v3, LX/0xMg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_39
    iget-boolean v1, v3, LX/0xMg;->A0E:Z

    if-nez v1, :cond_0

    const-string v5, "completed"

    const v1, -0x76f4991a

    if-eq v6, v1, :cond_3d

    const v1, -0x171fb2c

    if-eq v6, v1, :cond_3c

    const v1, 0x390f3c2d

    if-ne v6, v1, :cond_0

    const-string v1, "game_ended"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3a
    const/16 v0, 0x1828

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0mCE;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "outcome"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0mCE;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "score"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v0, :cond_3b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_3b

    move-object v7, v6

    :cond_3b
    new-instance v1, LX/0nBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nBU;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0nBU;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0nBU;->A00:Ljava/lang/Double;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0xMg;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3c
    const/16 v1, 0x14dd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x178b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0mCE;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x16d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0mCE;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1800

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0mCE;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nBs;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0nBs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0nBs;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_3d
    const/16 v1, 0x14db

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/067b;

    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_3f

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_3e

    const/4 v3, 0x4

    :cond_3e
    or-int/2addr v10, v3

    :cond_3f
    and-int/lit8 v5, v10, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v5, v3, :cond_40

    const/4 v4, 0x1

    :cond_40
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v2, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_41

    const v3, 0x2677e0dc    # 8.600008E-16f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_41
    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ajH;

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eIo;

    iget-object v1, v3, LX/0eIo;->A06:LX/0S9v;

    invoke-virtual {v1}, LX/0S9v;->A1A()LX/02bR;

    move-result-object v20

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_42

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_43

    :cond_42
    const/16 v1, 0x16

    new-instance v9, LX/0inj;

    invoke-direct {v9, v3, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, LX/0NhA;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_45

    :cond_44
    const/4 v1, 0x3

    new-instance v7, LX/0iir;

    invoke-direct {v7, v3, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v7, LX/0NhA;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_47

    :cond_46
    const/4 v1, 0x1

    new-instance v6, LX/0inp;

    invoke-direct {v6, v3, v1}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v6, LX/0NhA;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_48

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_49

    :cond_48
    const/16 v1, 0x17

    new-instance v5, LX/0inj;

    invoke-direct {v5, v3, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, LX/0NhA;

    iget-object v1, v3, LX/0eIo;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v4, v3, LX/0eIo;->A01:LX/0mHA;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4a

    const/16 v1, 0x1a8

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v1}, LX/0BVC;-><init>(I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/1aXn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v5, LX/1aXn;

    shl-int/lit8 v10, v10, 0xf

    const/high16 v1, 0x70000

    and-int/2addr v10, v1

    or-int/lit16 v1, v10, 0x180

    const v22, 0x8000

    const/16 v23, 0x1f00

    const/4 v14, 0x0

    move-object v10, v4

    move-object v12, v3

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v6

    move/from16 v21, v1

    move/from16 v24, v8

    move/from16 v25, v8

    move-object v8, v2

    move-object v9, v0

    invoke-static/range {v8 .. v26}, LX/0wiA;->A00(LX/1aPl;LX/067b;LX/0mHA;LX/0ajH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d7a451d

    goto/16 :goto_14

    :pswitch_12
    check-cast v0, LX/0SK1;

    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, 0x1929f5dd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v4, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v4, LX/02L9;

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    and-int/lit8 v1, v5, 0xe

    invoke-static {v2, v4, v0, v3, v1}, LX/0SN6;->A01(LX/1aPl;LX/02L9;LX/0SK1;LX/0VUU;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2fca33b

    goto/16 :goto_14

    :pswitch_13
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_4d

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_4c

    const/4 v3, 0x4

    :cond_4c
    or-int/2addr v6, v3

    :cond_4d
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v5, v3, :cond_4e

    const/4 v4, 0x1

    :cond_4e
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4f

    const v3, 0x4fd8a3f2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Egm;

    iget-object v4, v3, LX/1Egm;->A02:LX/01yc;

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    shl-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3, v0, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x684673eb

    goto/16 :goto_14

    :pswitch_14
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_51

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_50

    const/4 v3, 0x4

    :cond_50
    or-int/2addr v6, v3

    :cond_51
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v5, v3, :cond_52

    const/4 v4, 0x1

    :cond_52
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v2, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_53

    const v3, 0x306d5ecb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_53
    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Egm;

    iget-object v4, v3, LX/1Egm;->A02:LX/01yc;

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    shl-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v3, v0, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x722f32af

    goto/16 :goto_14

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v10, LX/0AkX;

    const/4 v3, 0x1

    invoke-static {v10, v0, v4, v3}, LX/0AkX;->A00(LX/0AkX;Ljava/lang/String;IZ)V

    if-eqz v2, :cond_58

    iget-object v3, v10, LX/0AkX;->A04:LX/05Bt;

    iget-object v9, v3, LX/05Bt;->A07:LX/01yc;

    iget-object v3, v3, LX/05Bt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_55

    iget-object v3, v10, LX/0AkX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    new-instance v3, LX/03ZE;

    invoke-direct {v3, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-interface {v4, v3, v2}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_54

    move-object/from16 v17, v2

    :cond_54
    iget-object v7, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v4, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v5, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, LX/07Gm;->A0V:LX/03Yl;

    const-string v19, ""

    new-instance v3, LX/0KAR;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v4

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v20}, LX/0KAR;-><init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/03YZ;

    invoke-direct {v8, v3}, LX/03YZ;-><init>(LX/0KAR;)V

    :cond_55
    iget-object v3, v10, LX/0AkX;->A04:LX/05Bt;

    iget-object v3, v3, LX/05Bt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_57

    const/4 v3, 0x0

    :cond_56
    :goto_12
    invoke-interface {v9, v0, v2, v8, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    iget-object v1, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6f102cbe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_57
    iget-object v5, v10, LX/0AkX;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Fyk;->A07:LX/0Fyk;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6}, LX/0SV5;->A02(LX/0Fyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ndw;

    move-result-object v4

    invoke-static {v4}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_58
    iget-object v2, v10, LX/0AkX;->A04:LX/05Bt;

    iget-object v2, v2, LX/05Bt;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :pswitch_16
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eq v4, v0, :cond_59

    const/4 v3, 0x1

    :cond_59
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x29393250

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v5, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vms;

    iget-object v4, v1, LX/0D5c;->A00:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5c

    :cond_5b
    const/16 v0, 0x58

    new-instance v3, LX/0E6a;

    invoke-direct {v3, v4, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5e

    :cond_5d
    const/16 v0, 0x20

    new-instance v1, LX/0dkx;

    invoke-direct {v1, v4, v0}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/10Xe;->A06(LX/1aPl;LX/0Vms;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ba225d4

    goto/16 :goto_14

    :pswitch_17
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eq v4, v0, :cond_5f

    const/4 v3, 0x1

    :cond_5f
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x604fe1cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_60
    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UBP;

    iget-object v1, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/10Xe;->A04(LX/1aPl;LX/0UBP;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c74d709

    goto :goto_14

    :pswitch_18
    check-cast v2, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    if-eq v4, v0, :cond_61

    const/4 v3, 0x1

    :cond_61
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v2, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x2052a9c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_62
    iget-object v4, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vms;

    iget-object v3, v1, LX/0D5c;->A00:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_63

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_64

    :cond_63
    const/16 v0, 0x5a

    new-instance v1, LX/0E6a;

    invoke-direct {v1, v3, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/10Xe;->A05(LX/1aPl;LX/0Vms;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6442ec6b

    :goto_14
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_65
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rze;

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    move-object v1, v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_66

    instance-of v0, v3, LX/02fx;

    const-string v2, "itas-android"

    const v1, 0x58017bdf

    if-eqz v0, :cond_67

    invoke-interface {v3, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :cond_66
    :goto_15
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0rze;->G4L(LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_67
    instance-of v0, v3, LX/0vBd;

    if-eqz v0, :cond_68

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    goto :goto_15

    :cond_68
    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_66

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v5, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/0D5c;->A00:Ljava/lang/Object;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v5, v7}, LX/0m0m;->A01(Landroidx/compose/foundation/pager/PagerState;F)Z

    move-result v8

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget-object v1, v0, LX/0nNw;->A09:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v1, v0, :cond_69

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-eq v2, v0, :cond_69

    move v0, v8

    const/4 v8, 0x0

    if-nez v0, :cond_69

    const/4 v8, 0x1

    :cond_69
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget v0, v0, LX/0nNw;->A04:I

    const/4 v6, 0x0

    if-nez v0, :cond_6f

    const/4 v1, 0x0

    :goto_16
    float-to-int v0, v1

    int-to-float v0, v0

    sub-float v4, v1, v0

    iget-object v3, v5, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0d4D;

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6b

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_6c

    if-eqz v8, :cond_6d

    :cond_6a
    :goto_17
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6b
    cmpl-float v0, v7, v6

    if-lez v0, :cond_6d

    goto :goto_17

    :cond_6c
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A05()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6e

    if-eqz v8, :cond_6a

    :cond_6d
    :goto_18
    move v10, v11

    goto :goto_17

    :cond_6e
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6a

    goto :goto_18

    :cond_6f
    invoke-static {v5}, LX/0m0m;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_16

    :pswitch_1b
    check-cast v2, LX/0fVU;

    check-cast v6, LX/0VOn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0VOn;->A02:Ljava/util/List;

    iget v10, v6, LX/0VOn;->A00:F

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0fVU;->A04:LX/0wkC;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    iget v3, v12, LX/0wkC;->A01:I

    if-gt v0, v3, :cond_70

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_70
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v3

    invoke-static {v13, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v11

    :cond_71
    iget-object v14, v12, LX/0wkC;->A07:Ljava/util/List;

    iget-object v9, v12, LX/0wkC;->A08:[Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/16 v16, 0x0

    if-eq v3, v0, :cond_72

    const/16 v16, 0x1

    :cond_72
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v4, :cond_74

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_73

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    aget-object v0, v9, v3

    aput-object v0, v7, v3

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_73
    const/16 v16, 0x1

    goto :goto_1b

    :cond_74
    if-nez v16, :cond_75

    iget v0, v2, LX/0fVU;->A00:F

    cmpg-float v0, v10, v0

    if-nez v0, :cond_79

    :goto_1c
    iget-object v4, v6, LX/0VOn;->A01:LX/0wyM;

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v0, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    new-instance v1, LX/0xzM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xzM;->A01:LX/01DT;

    iput-object v0, v1, LX/0xzM;->A00:LX/02ql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, LX/0fVU;->setInteraction(LX/0wyM;LX/18ys;)V

    const/16 v0, 0x19

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_75
    array-length v4, v9

    :goto_1d
    if-ge v5, v4, :cond_78

    aget-object v3, v9, v5

    if-eqz v3, :cond_77

    if-ge v5, v8, :cond_76

    aget-object v0, v7, v5

    if-eq v0, v3, :cond_77

    :cond_76
    iget-object v0, v12, LX/0wkC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_78
    iput-object v11, v12, LX/0wkC;->A07:Ljava/util/List;

    iput-object v7, v12, LX/0wkC;->A08:[Ljava/lang/Object;

    invoke-static {v13}, LX/0e5t;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v12, LX/0wkC;->A02:I

    :cond_79
    iput v10, v2, LX/0fVU;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_1c

    :pswitch_1c
    check-cast v2, LX/0BnC;

    check-cast v6, LX/0Bnc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v4

    invoke-interface {v4}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0cxn;->Feu(LX/02qo;)V

    iget-object v3, v1, LX/0D5c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pSi;

    iget-object v1, v1, LX/0D5c;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ws;

    iget-object v0, v6, LX/0Bnc;->A00:Landroid/graphics/Rect;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0BnC;->A04:LX/0pSi;

    iput-object v1, v2, LX/0BnC;->A03:LX/04ws;

    iput-object v0, v2, LX/0BnC;->A00:Landroid/graphics/Rect;

    iget-boolean v0, v2, LX/0BnC;->A06:Z

    if-nez v0, :cond_7a

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7a
    invoke-static {v2}, LX/0BnC;->A00(LX/0BnC;)V

    :cond_7b
    const/4 v0, 0x1

    new-instance v1, LX/0D7e;

    invoke-direct {v1, v4, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
