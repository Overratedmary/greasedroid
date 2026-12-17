.class public final LX/0MDH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0MDH;->$t:I

    iput-object p1, p0, LX/0MDH;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    move-object/from16 v3, p2

    iget v0, p0, LX/0MDH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/07ZV;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JVP;

    iget-object v0, v4, LX/0JVP;->A0T:LX/07ZV;

    if-nez v0, :cond_3

    iput-object v5, v4, LX/0JVP;->A0T:LX/07ZV;

    :cond_3
    iput-object v5, v4, LX/0JVP;->A0U:LX/07ZV;

    iput-object v3, v4, LX/0JVP;->A0W:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0JVP;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v1}, LX/0QNe;->DMG()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0JVP;->A0E:LX/066S;

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v4}, LX/0JVP;->A0D(LX/0JVP;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    const v0, -0x2edf9720

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v2, v4, LX/0JVP;->A0q:LX/0JVy;

    const/16 v1, 0xe8

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v4, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JVy;->A1B(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/0QVl;->Eap()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :pswitch_1
    check-cast v5, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50c5f4fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fd4;

    iget-object v7, v2, LX/0Fd4;->A0e:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v0, v2, LX/0Fd4;->A0a:Z

    xor-int/lit8 v10, v0, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0RwL;

    invoke-direct {v1, v2, v0}, LX/0RwL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x57477b85

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x795929b2

    goto/16 :goto_7

    :pswitch_2
    check-cast v5, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x56468ee5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v2, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JPT;

    iget-object v7, v2, LX/0JPT;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0JPT;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v2, LX/0JPT;->A04:Z

    const/16 v0, 0x17

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v2, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1a5a67f6

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x733f9e2d

    goto/16 :goto_7

    :pswitch_3
    check-cast v5, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7a0e5166

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gGt;

    iget-object v7, v2, LX/0gGt;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0gGt;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v2, LX/0gGt;->A05:Z

    const/16 v0, 0x18

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v2, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b44ad88

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51f2e077

    goto/16 :goto_7

    :pswitch_4
    check-cast v5, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3de057bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JPf;

    iget-object v7, v2, LX/0JPf;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0JPf;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v2, LX/0JPf;->A05:Z

    const/16 v0, 0x19

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v2, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x485d14bc

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x386e96a7

    goto/16 :goto_7

    :pswitch_5
    check-cast v5, LX/04Ic;

    check-cast v3, LX/09QR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v2, LX/092j;

    const/4 v1, 0x0

    iget-object v0, v3, LX/09QR;->A0J:LX/00I0;

    invoke-virtual {v2, v1, v5, v0}, LX/092j;->A01(Landroid/view/View;LX/04Ic;LX/00I0;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    check-cast v3, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v5, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Dl7()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0U8d;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, LX/0775;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dtq;

    iget-object v4, v5, LX/0775;->A00:LX/0Dtt;

    iget-object v0, v3, LX/0Dtq;->A0H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0MPT;

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0MPT;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0MPT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v0, v0, LX/0775;->A00:LX/0Dtt;

    if-eq v0, v4, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    const/4 v1, -0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_12
    move-object v1, v10

    :goto_4
    iget-object v6, v4, LX/0Dtt;->A00:LX/08mP;

    if-eqz v6, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v5, LX/08mP;->A21:LX/08mP;

    if-ne v6, v5, :cond_13

    iget-object v2, v3, LX/0Dtq;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Dtq;->A0L:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    :cond_13
    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v7}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v6}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0O:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v9, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    iget-object v0, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v9, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v9, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, v9, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Y(LX/0COd;)V

    if-ne v6, v5, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_drafts"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_15
    iget-object v0, v3, LX/0Dtq;->A0L:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0Dtq;->A0R:Ljava/util/List;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QIj;

    invoke-interface {v0}, LX/0QIj;->CJV()LX/0Dtt;

    move-result-object v0

    if-ne v0, v4, :cond_16

    :goto_6
    check-cast v2, LX/0QIj;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Dtq;->A0M:LX/0QOc;

    invoke-interface {v2, v1}, LX/0QIj;->G1l(LX/0QOc;)V

    instance-of v0, v2, LX/0QYc;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0QYc;

    invoke-interface {v2, v1}, LX/0QYc;->FDm(LX/0QOc;)V

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto :goto_6

    :cond_18
    instance-of v0, v1, LX/0KWc;

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0Dtq;->A0Q:Ljava/util/List;

    goto :goto_5

    :cond_19
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0Dtq;->A0P:Ljava/util/List;

    goto :goto_5

    :cond_1a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_1b
    instance-of v0, v2, LX/11zf;

    if-eqz v0, :cond_2a

    check-cast v2, LX/11zf;

    iget-object v0, v3, LX/0Dtq;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, LX/11zf;->CbW(Lcom/instagram/common/session/UserSession;)LX/0ONl;

    move-result-object v1

    iget-object v0, v3, LX/0Dtq;->A0O:LX/0tmo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0tmo;->AoF(LX/11zf;LX/0ONl;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x401fee9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v4, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Lnu;

    invoke-direct {v1, v4, v0}, LX/1Lnu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41b058d9

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v5, v2, v3, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60698423

    goto :goto_7

    :pswitch_9
    check-cast v5, LX/1aPl;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x95f492b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    const v0, 0x7f133789

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133787

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x64

    iget-object v1, p0, LX/0MDH;->A00:Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    :cond_20
    const/16 v0, 0x3f

    new-instance v10, LX/0BKE;

    invoke-direct {v10, v1, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_23

    :cond_22
    const/16 v0, 0x17

    new-instance v9, LX/0BND;

    invoke-direct {v9, v1, v0}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x20

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/0tic;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c7f5c95

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_24
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/0ADX;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/01Hd;->A0a(LX/0ADX;I)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v5, LX/0ieG;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0ieG;->A02:LX/0OeH;

    iget-object v0, v5, LX/0ieG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0508;

    iget-object v0, v0, LX/0508;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v0, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    const v2, 0x7f13992c

    if-le v7, v0, :cond_26

    const v2, 0x7f13992d

    :cond_26
    const/4 v1, 0x0

    goto :goto_8

    :cond_27
    const v2, 0x7f110113

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_28

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0jLj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jLj;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0jLj;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0jLj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0jLj;->A02:Ljava/lang/Integer;

    iput v6, v2, LX/0jLj;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v3, LX/07uI;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07uI;->A01:LX/0Lzf;

    iget-object v0, p0, LX/0MDH;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_29

    const/4 v2, 0x1

    goto :goto_a

    :pswitch_d
    check-cast v5, LX/04Ic;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v5, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v2

    goto :goto_a

    :pswitch_e
    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0A6f;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5, v3}, LX/0L7Z;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    goto :goto_a

    :pswitch_f
    check-cast v5, Ljava/lang/String;

    check-cast v3, Landroid/text/Editable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MDH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ht;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v5}, LX/06Ht;->A08(Landroid/text/Editable;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v2

    :cond_29
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_f
    .end packed-switch
.end method
