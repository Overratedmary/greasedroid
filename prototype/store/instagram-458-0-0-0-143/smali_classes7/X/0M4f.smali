.class public final LX/0M4f;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/027Z;

.field public A01:Z

.field public A02:Z

.field public A03:LX/027w;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/023Y;

.field public final A07:LX/023n;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/021X;

.field public final A0J:LX/1aYm;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/0C6e;

.field public final A0S:LX/01U3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/027Z;LX/01U3;ZZZZZZZZ)V
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    invoke-static {v5, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0M4f;->A04:Landroid/content/Context;

    iput-object v0, v3, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0M4f;->A00:LX/027Z;

    move/from16 v0, p6

    iput-boolean v0, v3, LX/0M4f;->A0L:Z

    move/from16 v0, p7

    iput-boolean v0, v3, LX/0M4f;->A0Q:Z

    move/from16 v0, p8

    iput-boolean v0, v3, LX/0M4f;->A0K:Z

    move/from16 v18, p9

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0M4f;->A0O:Z

    move/from16 v0, p10

    iput-boolean v0, v3, LX/0M4f;->A0P:Z

    move/from16 v0, p11

    iput-boolean v0, v3, LX/0M4f;->A0M:Z

    move/from16 v0, p12

    iput-boolean v0, v3, LX/0M4f;->A0N:Z

    move/from16 v0, p13

    iput-boolean v0, v3, LX/0M4f;->A02:Z

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0M4f;->A0S:LX/01U3;

    iput-object v1, v3, LX/0M4f;->A0R:LX/0C6e;

    const/16 v0, 0x23

    new-instance v1, LX/09OF;

    invoke-direct {v1, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0M4f;->A08:LX/0VUU;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A0A:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A09:LX/0VUU;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v16, LX/09OF;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v15, LX/09OF;

    invoke-direct {v15, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v14, LX/09OF;

    invoke-direct {v14, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v13, LX/09OF;

    invoke-direct {v13, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v12, LX/09OF;

    invoke-direct {v12, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v11, LX/09OF;

    invoke-direct {v11, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v10, LX/09OC;

    invoke-direct {v10, v3, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09Xq;

    invoke-direct {v9, v3, v6}, LX/09Xq;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v8, LX/09OC;

    invoke-direct {v8, v3, v2}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0H69;

    invoke-direct {v7, v3, v0}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Jt4;

    invoke-direct {v1, v3, v5}, LX/0Jt4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/023Y;

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v31}, LX/023Y;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0M4f;->A06:LX/023Y;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A0C:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/09OC;

    invoke-direct {v1, v3, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0M4f;->A0G:LX/0VUU;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A0F:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A0B:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A0D:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0M4f;->A01(I)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0M4f;->A0E:LX/0VUU;

    new-instance v1, LX/023n;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/023n;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0M4f;->A07:LX/023n;

    const/16 v0, 0xc

    new-instance v1, LX/09OC;

    invoke-direct {v1, v3, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0M4f;->A0H:LX/0VUU;

    iget-object v1, v3, LX/0M4f;->A00:LX/027Z;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object v0

    invoke-virtual {v0}, LX/027o;->A0A()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    move-object/from16 v6, v32

    move-object v7, v3

    move-object v8, v1

    move-object v9, v4

    move v10, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v6 .. v16}, LX/0M4f;->A00(Lcom/instagram/common/session/UserSession;LX/0M4f;LX/027Z;LX/0IWo;IZZZZZZ)LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0M4f;->A0I:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0M4f;->A0J:LX/1aYm;

    if-eqz p9, :cond_2

    invoke-static/range {v32 .. v32}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v4, v2}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v3, v4, v1}, LX/0Ju5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0M4f;LX/027Z;LX/0IWo;IZZZZZZ)LX/023r;
    .locals 31

    const/16 v26, 0x0

    if-eqz p2, :cond_27

    invoke-static/range {p2 .. p2}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object v2

    :goto_0
    sget-object v7, LX/023G;->A00:LX/023G;

    move-object/from16 v0, p1

    iget-boolean v4, v0, LX/0M4f;->A0O:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_26

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x1d47db6d

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    move-object/from16 v1, p0

    invoke-virtual {v7, v1, v4, v3}, LX/023G;->A07(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811448000071e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x811448000171e2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81155500017673L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v5, v0, LX/0M4f;->A01:Z

    if-eqz v5, :cond_1

    if-eqz v2, :cond_25

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v5, 0x7bbe5ec

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    const/4 v5, 0x2

    new-instance v8, LX/0RX1;

    invoke-direct {v8, v0, v5}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x22

    new-instance v5, LX/09OF;

    invoke-direct {v5, v0, v6}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    move-object v11, v7

    move-object v12, v1

    move-object v13, v8

    move-object v14, v5

    move v15, v4

    invoke-virtual/range {v11 .. v16}, LX/023G;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v5

    const/16 v20, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    if-eqz v2, :cond_24

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v5, 0x5d50723d

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x81061300121d3fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    const-string v6, "itas-android"

    const v5, -0x24a1e97f

    invoke-virtual {v9, v5, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    if-eqz v4, :cond_23

    const/16 v5, 0x9d

    new-instance v8, LX/0SvI;

    invoke-direct {v8, v5}, LX/0SvI;-><init>(I)V

    const v5, -0x57e94faa

    invoke-interface {v6, v6, v8, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, -0x77992e3a

    invoke-interface {v6, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    :goto_4
    iget-object v5, v0, LX/0M4f;->A0H:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023o;

    if-eqz v2, :cond_22

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v6, -0xfd6772a

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v6, -0x38a470bc

    invoke-interface {v8, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v23

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v4, :cond_3

    if-eqz v2, :cond_21

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v6, -0x13bee5fc

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v6, LX/05vH;

    invoke-direct {v6, v8}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v8

    :goto_6
    sget-object v6, LX/02fm;->A02:LX/02fm;

    const/16 v27, 0x1

    if-eq v8, v6, :cond_4

    :cond_3
    const/16 v27, 0x0

    :cond_4
    iget-boolean v6, v0, LX/0M4f;->A0L:Z

    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v6, v0, LX/0M4f;->A0Q:Z

    const/16 p0, 0x1

    if-eqz v6, :cond_6

    :cond_5
    const/16 p0, 0x0

    :cond_6
    if-nez v21, :cond_7

    const/16 p1, 0x0

    if-eqz v20, :cond_8

    :cond_7
    const/16 p1, 0x1

    :cond_8
    iget-boolean v6, v0, LX/0M4f;->A0Q:Z

    if-eqz v2, :cond_9

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x63f7adc5

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :cond_9
    iget-boolean v8, v5, LX/023o;->A02:Z

    iget-boolean v2, v5, LX/023o;->A03:Z

    if-eqz v2, :cond_a

    const/16 v29, 0x1

    if-eqz v6, :cond_b

    :cond_a
    const/16 v29, 0x0

    :cond_b
    if-eqz p6, :cond_c

    const/16 v30, 0x1

    if-eqz v6, :cond_d

    :cond_c
    const/16 v30, 0x0

    :cond_d
    new-instance v15, LX/023q;

    move-object/from16 v22, v15

    move/from16 v28, v8

    invoke-direct/range {v22 .. v32}, LX/023q;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-boolean v5, v0, LX/0M4f;->A02:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move/from16 v10, p5

    move/from16 v9, p8

    if-eqz p2, :cond_e

    invoke-static/range {p2 .. p2}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object v11

    if-nez p7, :cond_f

    if-nez p9, :cond_f

    const/16 v19, 0x0

    iget-boolean v12, v0, LX/0M4f;->A0P:Z

    if-eqz v12, :cond_10

    :cond_e
    :goto_7
    new-instance v0, LX/023r;

    invoke-direct {v0, v15, v8, v10, v9}, LX/023r;-><init>(LX/023q;Ljava/util/List;ZZ)V

    return-object v0

    :cond_f
    const/16 v19, 0x1

    :cond_10
    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v14, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v12, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v14, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/026H;

    invoke-direct {v12, v13}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v1, v12}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v17

    if-nez v5, :cond_11

    if-nez p5, :cond_11

    const/16 v16, 0x1

    if-nez p8, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    if-eqz v6, :cond_13

    iget-boolean v12, v0, LX/0M4f;->A0P:Z

    if-nez v12, :cond_13

    iget-object v12, v0, LX/0M4f;->A0A:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0HiW;

    invoke-direct {v13, v12}, LX/0HiW;-><init>(Ljava/lang/Integer;)V

    new-instance v12, LX/027p;

    invoke-direct {v12, v13}, LX/027p;-><init>(LX/0HiW;)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v19, :cond_14

    iget-boolean v12, v0, LX/0M4f;->A0P:Z

    if-eqz v12, :cond_14

    iget-object v12, v0, LX/0M4f;->A0A:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0HiW;

    invoke-direct {v12, v13}, LX/0HiW;-><init>(Ljava/lang/Integer;)V

    if-eqz p10, :cond_20

    new-instance v13, LX/027p;

    invoke-direct {v13, v12}, LX/027p;-><init>(LX/0HiW;)V

    :goto_8
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez v18, :cond_19

    if-eqz v5, :cond_15

    iget-object v2, v0, LX/0M4f;->A07:LX/023n;

    invoke-virtual {v2}, LX/023n;->A0L()LX/0OsE;

    move-result-object v4

    new-instance v2, LX/0IeZ;

    invoke-direct {v2, v4}, LX/0IeZ;-><init>(LX/0OsE;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-nez v17, :cond_16

    if-eqz v16, :cond_18

    iget-object v1, v0, LX/0M4f;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4k;

    invoke-virtual {v1}, LX/0M4k;->A0L()LX/0ixx;

    move-result-object v1

    new-instance v2, LX/028h;

    invoke-direct {v2, v1}, LX/028h;-><init>(LX/0ixx;)V

    :goto_9
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v3, :cond_17

    iget-object v1, v0, LX/0M4f;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NVw;

    invoke-virtual {v1}, LX/0NVw;->A0L()LX/0OsD;

    move-result-object v2

    new-instance v1, LX/029F;

    invoke-direct {v1, v2}, LX/029F;-><init>(LX/0OsD;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-nez v16, :cond_e

    iget-boolean v1, v0, LX/0M4f;->A0K:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0M4f;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiX;

    iget-object v1, v0, LX/0HiX;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HiY;

    invoke-direct {v0, v1}, LX/0HiY;-><init>(Ljava/lang/Integer;)V

    new-instance v1, LX/027r;

    invoke-direct {v1, v0}, LX/027r;-><init>(LX/0HiY;)V

    :goto_a
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_18
    if-eqz p5, :cond_16

    iget-object v2, v0, LX/0M4f;->A0D:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/027u;

    const v2, -0x5ecc533

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0M4f;->A0M:Z

    iget-boolean v2, v0, LX/0M4f;->A0N:Z

    invoke-static {v5, v1, v4, v2}, LX/02F1;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v6, LX/027u;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0HeJ;

    invoke-direct {v1, v4, v2}, LX/0HeJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/028w;

    invoke-direct {v2, v1}, LX/028w;-><init>(LX/0HeJ;)V

    goto :goto_9

    :cond_19
    if-nez v6, :cond_e

    iget-boolean v5, v0, LX/0M4f;->A01:Z

    if-nez v5, :cond_1b

    if-eqz v4, :cond_1b

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81157c0000775bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1a
    :goto_b
    iget-object v2, v0, LX/0M4f;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IeW;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, LX/0IeW;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0IeX;

    invoke-direct {v3, v4, v2}, LX/0IeX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    new-instance v1, LX/028v;

    invoke-direct {v1, v3, v2}, LX/028v;-><init>(LX/0IeX;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0M4f;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027v;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/027v;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IeY;

    invoke-direct {v0, v2, v1}, LX/0IeY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/028u;

    invoke-direct {v1, v0}, LX/028u;-><init>(LX/0IeY;)V

    goto :goto_a

    :cond_1b
    if-eqz v20, :cond_1e

    iget-object v6, v0, LX/0M4f;->A06:LX/023Y;

    invoke-virtual {v11}, LX/027o;->A09()LX/0NIM;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x3cf42b00

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1d

    :goto_c
    invoke-virtual {v11}, LX/027o;->A09()LX/0NIM;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x2a9f5518

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    move-object v2, v4

    :cond_1c
    invoke-virtual {v6, v5, v2}, LX/023Y;->A0L(Ljava/lang/String;Ljava/lang/String;)LX/0OOh;

    move-result-object v2

    new-instance v3, LX/028p;

    invoke-direct {v3, v2}, LX/028p;-><init>(LX/0OOh;)V

    :goto_d
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    move-object v5, v2

    goto :goto_c

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v2, v0, LX/0M4f;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NVw;

    invoke-virtual {v2}, LX/0NVw;->A0L()LX/0OsD;

    move-result-object v2

    new-instance v3, LX/029F;

    invoke-direct {v3, v2}, LX/029F;-><init>(LX/0OsD;)V

    goto :goto_d

    :cond_1f
    if-eqz v21, :cond_1a

    iget-object v2, v0, LX/0M4f;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/027t;

    iget-object v3, v2, LX/027t;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0IeU;

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v3}, LX/0IeU;-><init>(LX/0IWo;Ljava/lang/Integer;)V

    new-instance v3, LX/028s;

    invoke-direct {v3, v2}, LX/028s;-><init>(LX/0IeU;)V

    goto :goto_d

    :cond_20
    new-instance v13, LX/028n;

    invoke-direct {v13, v12}, LX/028n;-><init>(LX/0HiW;)V

    goto/16 :goto_8

    :cond_21
    move-object/from16 v8, v26

    goto/16 :goto_6

    :cond_22
    move-object/from16 v25, v26

    move-object/from16 v23, v26

    goto/16 :goto_5

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_24
    move-object/from16 v8, v26

    goto/16 :goto_3

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_27
    move-object/from16 v2, v26

    goto/16 :goto_0
.end method

.method public static A01(I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/08Ac;

    invoke-direct {v1, p0}, LX/08Ac;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A02(LX/0M4f;)V
    .locals 7

    iget-object v5, p0, LX/0M4f;->A0I:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/023r;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/023r;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4h;

    instance-of v0, v2, LX/028p;

    if-eqz v0, :cond_0

    check-cast v2, LX/028p;

    iget-object v0, v2, LX/028p;->A00:LX/0OOh;

    iget-object v2, p0, LX/0M4f;->A06:LX/023Y;

    iget-object v1, v0, LX/0OOh;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0OOh;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/023Y;->A0L(Ljava/lang/String;Ljava/lang/String;)LX/0OOh;

    move-result-object v1

    const v0, 0x7f081856

    new-instance v2, LX/028p;

    invoke-direct {v2, v0}, LX/0M4h;-><init>(I)V

    iput-object v1, v2, LX/028p;->A00:LX/0OOh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v3, v6, LX/023r;->A03:Z

    iget-boolean v2, v6, LX/023r;->A02:Z

    iget-object v1, v6, LX/023r;->A00:LX/023q;

    new-instance v0, LX/023r;

    invoke-direct {v0, v1, v4, v3, v2}, LX/023r;-><init>(LX/023q;Ljava/util/List;ZZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A1A()LX/027w;
    .locals 11

    iget-object v0, p0, LX/0M4f;->A03:LX/027w;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0M4f;->A00:LX/027Z;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0M4f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0M4f;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/023o;

    iget-object v0, p0, LX/0M4f;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/027t;

    iget-object v0, p0, LX/0M4f;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/027u;

    iget-object v0, p0, LX/0M4f;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/027v;

    iget-object v5, p0, LX/0M4f;->A06:LX/023Y;

    iget-object v9, p0, LX/0M4f;->A0S:LX/01U3;

    iget-object v1, p0, LX/0M4f;->A0R:LX/0C6e;

    new-instance v0, LX/027w;

    invoke-direct/range {v0 .. v10}, LX/027w;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/027Z;LX/027t;LX/023Y;LX/027u;LX/027v;LX/023o;LX/01U3;Z)V

    iput-object v0, p0, LX/0M4f;->A03:LX/027w;

    :cond_0
    return-object v0
.end method
