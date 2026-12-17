.class public final LX/08Fw;
.super LX/01T9;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0IcP;

.field public final A07:LX/06RV;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/0IcP;Lcom/instagram/common/session/UserSession;LX/06RV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-direct {p0, v0}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/08Fw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/08Fw;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/08Fw;->A02:Ljava/util/Set;

    iput-object p8, p0, LX/08Fw;->A0C:Ljava/util/List;

    iput-boolean p11, p0, LX/08Fw;->A0F:Z

    iput-boolean p12, p0, LX/08Fw;->A0H:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/08Fw;->A05:Z

    iput-object p4, p0, LX/08Fw;->A08:Ljava/lang/Integer;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/08Fw;->A0J:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/08Fw;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/08Fw;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/08Fw;->A0E:Z

    iput-object p3, p0, LX/08Fw;->A07:LX/06RV;

    iput-object p6, p0, LX/08Fw;->A09:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/08Fw;->A04:Z

    iput-object p10, p0, LX/08Fw;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/08Fw;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/08Fw;->A0K:Z

    iput-object p7, p0, LX/08Fw;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/08Fw;->A06:LX/0IcP;

    const/16 v0, 0x1c

    new-instance v2, LX/09NE;

    invoke-direct {v2, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Fw;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, -0x3612f2c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/16 v0, 0x1b

    new-instance v5, LX/09NE;

    invoke-direct {v5, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/08Fw;->A0K:Z

    const/4 v6, 0x1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/08Fw;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08Fw;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Fw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/08Fw;->A0J:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/08Fw;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08Fw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d70053601aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-nez v3, :cond_2

    if-nez v6, :cond_2

    invoke-virtual {v5}, LX/09NE;->invoke()Ljava/lang/Object;

    :goto_1
    const v0, 0x74d17087

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    new-instance v0, LX/0Ciu;

    invoke-direct {v0, v5}, LX/0Ciu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A06()V
    .locals 12

    const v0, 0x9a835ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/08Fw;->A08:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/08Fw;->A0F:Z

    iget-boolean v6, p0, LX/08Fw;->A0H:Z

    iget-boolean v7, p0, LX/08Fw;->A0J:Z

    iget-boolean v8, p0, LX/08Fw;->A0E:Z

    iget-boolean v9, p0, LX/08Fw;->A0I:Z

    iget-boolean v10, p0, LX/08Fw;->A0L:Z

    iget-boolean v11, p0, LX/08Fw;->A0G:Z

    new-instance v3, LX/08GB;

    invoke-direct/range {v3 .. v11}, LX/08GB;-><init>(Ljava/lang/Integer;ZZZZZZZ)V

    const/4 v0, 0x2

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, p0, v3, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08Fw;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ir1;->invoke()Ljava/lang/Object;

    :goto_0
    const v0, 0x2ddde583

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0Ciu;

    invoke-direct {v0, v1}, LX/0Ciu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, 0x1399e197

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "delivery/reels_cache"

    const-string v0, "clips_delivery_failed"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget v8, p0, LX/08Fw;->A00:I

    iget-boolean v7, p0, LX/08Fw;->A0F:Z

    iget-boolean v5, p0, LX/08Fw;->A0H:Z

    iget-boolean v4, p0, LX/08Fw;->A05:Z

    iget-boolean v3, p0, LX/08Fw;->A0J:Z

    iget-boolean v1, p0, LX/08Fw;->A0I:Z

    iget-object v0, p0, LX/08Fw;->A06:LX/0IcP;

    new-instance v2, LX/0DBm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0DBm;->A02:LX/05Pp;

    iput v8, v2, LX/0DBm;->A00:I

    iput-boolean v7, v2, LX/0DBm;->A03:Z

    iput-boolean v5, v2, LX/0DBm;->A05:Z

    iput-boolean v4, v2, LX/0DBm;->A04:Z

    iput-boolean v3, v2, LX/0DBm;->A07:Z

    iput-boolean v1, v2, LX/0DBm;->A06:Z

    iput-object v0, v2, LX/0DBm;->A01:LX/0IcP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/08Fw;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFj(LX/0DBm;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/08Fw;->A07:LX/06RV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06RV;->A03()V

    :cond_1
    const v0, 0x74e56b44

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x26fa4d3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0Tkn;

    invoke-virtual {p0, p1}, LX/08Fw;->A0B(LX/0Tkn;)V

    const v0, 0x73932ee1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x4a376b98

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x1326c337

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7860570d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x36668119

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0Tkn;)V
    .locals 46

    const v0, 0x4a21047e    # 2638111.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v7, 0x0

    move-object/from16 v45, p1

    move-object/from16 v0, v45

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/08Fw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v6}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v45

    invoke-interface {v0, v6}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    :cond_0
    iget-object v0, v8, LX/08Fw;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrn;

    invoke-interface {v0, v3}, LX/0Mrn;->Hrw(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-boolean v0, v8, LX/08Fw;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/08Fw;->A05:Z

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x20810c2f0052457fL    # 4.068696036534406E-152

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Ic;

    iget-object v0, v8, LX/08Fw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/011K;

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-wide v0, 0x810c2f004b457cL

    goto :goto_1

    :cond_4
    move-object/from16 v19, v3

    :cond_5
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/08Gt;->A00:LX/08Gv;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Gt;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x17

    new-instance v1, LX/07zR;

    invoke-direct {v1, v0}, LX/07zR;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, LX/08Gt;->A0A()LX/0Cbj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Cbj;->A09()LX/0Cbi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Cbi;->A09()LX/0BlQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_7
    :goto_4
    if-eqz v2, :cond_6

    if-eqz v13, :cond_6

    iget-object v1, v8, LX/08Fw;->A0A:Ljava/lang/String;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/073h;

    invoke-direct {v1, v0, v6}, LX/073h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v2, v0}, LX/073h;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/08Gt;->A0B()LX/0Bm1;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-interface/range {v45 .. v45}, LX/035a;->EJf()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iput-boolean v3, v1, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A02:LX/08Gq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    goto :goto_5

    :cond_a
    iget-boolean v5, v8, LX/08Fw;->A05:Z

    invoke-interface/range {v45 .. v45}, LX/035a;->EJf()Z

    move-result v0

    iget v9, v8, LX/08Fw;->A00:I

    if-eqz v5, :cond_b

    const-string v1, "clips_delivery_prefetch"

    :goto_6
    sget-object v0, LX/04yn;->A00:LX/04yn;

    const-string v4, "delivery/reels_cache"

    invoke-virtual {v0, v4, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v3, "clips_delivery_item_count"

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/04yn;->A00:LX/04yn;

    const-string v2, "clips_delivery_chunk_index"

    invoke-virtual {v0, v4, v2, v9}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v8, LX/08Fw;->A0J:Z

    if-eqz v1, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/04Ic;->A0N:Z

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_c

    const-string v1, "clips_delivery_cached"

    goto :goto_6

    :cond_c
    const-string v1, "clips_delivery_network"

    goto :goto_6

    :cond_d
    invoke-interface/range {v45 .. v45}, LX/035a;->EJf()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/04Ic;->A0A:Ljava/lang/Long;

    goto :goto_8

    :cond_e
    invoke-interface/range {v45 .. v45}, LX/0Tkn;->BX7()LX/0FRt;

    move-result-object v10

    if-eqz v10, :cond_11

    const v9, 0x4145c26f

    const-string v0, "itas-android"

    invoke-interface {v10, v9, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x6942258

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4010fc20

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    sget-object v0, LX/08Gt;->A00:LX/08Gv;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object/from16 v17, v0

    const/4 v0, 0x7

    new-instance v15, LX/0T5t;

    invoke-direct {v15, v0}, LX/0T5t;-><init>(I)V

    const v14, -0x5347089d

    move-object/from16 v0, v17

    invoke-static {v0, v15, v14}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/04Ic;->A0K:Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object v0, v13

    goto :goto_a

    :cond_11
    iget-object v0, v8, LX/08Fw;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v8, LX/08Fw;->A00:I

    move/from16 v23, v0

    iget-boolean v0, v8, LX/08Fw;->A0F:Z

    move/from16 v22, v0

    iget-boolean v0, v8, LX/08Fw;->A0H:Z

    move/from16 v21, v0

    iget-boolean v14, v8, LX/08Fw;->A0G:Z

    iget-boolean v13, v8, LX/08Fw;->A0I:Z

    iget-boolean v12, v8, LX/08Fw;->A0E:Z

    invoke-interface/range {v45 .. v45}, LX/0Tkn;->Cne()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v45 .. v45}, LX/0Tkn;->DB2()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v45 .. v45}, LX/0Tkn;->BEH()Ljava/util/Map;

    move-result-object v33

    invoke-interface/range {v45 .. v45}, LX/0Tkn;->BEE()Ljava/util/List;

    move-result-object v32

    invoke-interface/range {v45 .. v45}, LX/035a;->BGd()J

    move-result-wide v17

    invoke-interface/range {v45 .. v45}, LX/0aaj;->DBB()J

    move-result-wide v15

    invoke-interface/range {v45 .. v45}, LX/035a;->EJf()Z

    move-result v42

    iget-object v11, v8, LX/08Fw;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/08Fw;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/08Fw;->A06:LX/0IcP;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/4 v15, 0x1

    new-instance v0, LX/08Gw;

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v19

    move/from16 v34, v23

    move/from16 v35, v22

    move/from16 v36, v21

    move/from16 v37, v5

    move/from16 v38, v1

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v45

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v44}, LX/08Gw;-><init>(LX/0Tkn;LX/0IcP;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZZ)V

    iget-object v10, v0, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v14, 0x0

    if-nez v9, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Ic;

    sget-object v9, LX/08Gt;->A00:LX/08Gv;

    invoke-virtual {v10, v9}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08Gt;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/08Gt;->A09()LX/0BlN;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x15375a66

    invoke-interface {v10, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_c
    add-int/2addr v11, v9

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    goto :goto_d

    :cond_14
    if-ne v12, v11, :cond_13

    const/4 v11, 0x1

    iget v12, v8, LX/08Fw;->A00:I

    const-string v10, "clips_delivery_flash_cache_only_chunk"

    sget-object v9, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v9, v4, v10}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/04yn;->A00:LX/04yn;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10, v4, v3, v9}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v3, v4, v2, v12}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_d
    new-instance v4, LX/0JkJ;

    invoke-direct {v4, v8, v0, v7, v11}, LX/0JkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_15

    iget-object v0, v8, LX/08Fw;->A07:LX/06RV;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/06RV;->A04()V

    :cond_15
    iget-boolean v2, v8, LX/08Fw;->A0K:Z

    if-nez v2, :cond_16

    if-eqz v5, :cond_16

    iget-object v0, v8, LX/08Fw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    if-nez v2, :cond_18

    if-eqz v1, :cond_18

    if-nez v5, :cond_18

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d70053601aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v14, 0x1

    :cond_18
    if-nez v3, :cond_19

    if-nez v14, :cond_19

    invoke-virtual {v4}, LX/0JkJ;->invoke()Ljava/lang/Object;

    :goto_e
    iget v0, v8, LX/08Fw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/08Fw;->A00:I

    const v1, -0x43bc33f8

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_19
    new-instance v0, LX/0Ciu;

    invoke-direct {v0, v4}, LX/0Ciu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_e
.end method
