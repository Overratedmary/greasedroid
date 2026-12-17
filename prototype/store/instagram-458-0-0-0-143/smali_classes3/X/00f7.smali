.class public final LX/00f7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcv;

.field public final A02:LX/0Ia0;

.field public final A03:LX/00f6;

.field public final A04:LX/02nS;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/00f7;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/00f6;LX/02nS;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/00f7;->A0H:Z

    iput-object p2, p0, LX/00f7;->A01:LX/0Mcv;

    iput-object p4, p0, LX/00f7;->A04:LX/02nS;

    iput-object p3, p0, LX/00f7;->A03:LX/00f6;

    new-instance v0, LX/0Ia0;

    invoke-direct {v0}, LX/0Ia0;-><init>()V

    iput-object v0, p0, LX/00f7;->A02:LX/0Ia0;

    const/4 v0, 0x5

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0C:LX/0VUU;

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v5}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A06:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0G:LX/0VUU;

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v4}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A08:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0F:LX/0VUU;

    const/16 v0, 0x46

    new-instance v1, LX/07z5;

    invoke-direct {v1, p0, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A05:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0A:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0B:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A07:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0D:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A0E:LX/0VUU;

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v2}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00f7;->A09:LX/0VUU;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;LX/02ny;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/02gl;LX/00uZ;LX/00u5;LX/0Bb8;LX/00f7;LX/016g;LX/016y;LX/014l;LX/016x;LX/017e;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZZ)LX/0Ljb;
    .locals 93

    move-object/from16 v21, p17

    const/4 v3, 0x0

    const/16 v25, 0x1

    const-string/jumbo v12, "itas-android"

    check-cast v21, LX/0Ljc;

    move-object/from16 v17, p10

    invoke-virtual/range {v17 .. v17}, LX/0Bb8;->A0A()LX/09xU;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1532d74f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    move-object/from16 v51, p7

    move-object/from16 v0, v51

    iget-object v5, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v60, p9

    if-eqz v0, :cond_0

    move-object/from16 v0, v60

    iget-object v0, v0, LX/00u5;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/017l;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p21, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v34, p8

    move-object/from16 v0, v34

    iget-boolean v0, v0, LX/00uZ;->A0h:Z

    move/from16 v16, v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v21

    instance-of v0, v0, LX/017j;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-eqz p21, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    move-object/from16 p8, p3

    if-eqz v2, :cond_2c

    if-nez v1, :cond_2c

    if-eqz v0, :cond_2c

    invoke-static/range {p8 .. p8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81146f000072c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v66, 0x1

    invoke-static/range {p8 .. p8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81146f000172c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v4, p2

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v67, 0x1

    if-nez v0, :cond_4

    :goto_1
    const/16 v67, 0x0

    :cond_4
    move-object/from16 v47, p14

    move-object/from16 v0, v47

    iget-object v0, v0, LX/014l;->A02:LX/01SX;

    move-object/from16 v26, v0

    sget-object v4, LX/00f9;->A00:LX/00f9;

    const v1, 0x24af22e7

    move-object/from16 v61, p1

    move-object/from16 v0, v61

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00fI;

    invoke-direct {v2, v0}, LX/00fI;-><init>(LX/08lS;)V

    move-object/from16 p3, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p3

    invoke-virtual {v4, v1, v0, v2}, LX/00f9;->A01(Lcom/instagram/common/session/UserSession;LX/00I0;LX/00fI;)LX/04nw;

    move-result-object v20

    move-object/from16 v0, v17

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x42954893

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x5e9b8ad5

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, LX/018a;->A00:LX/018a;

    const v4, 0x57a9fad1

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/018b;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, p8

    invoke-virtual {v6, v0, v1}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3f

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x51f434be

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x40

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x7468969a

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const v0, 0x3c800918

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2b

    invoke-static {v0, v1}, LX/019e;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_5
    const/16 v52, 0x1

    :goto_2
    move-object/from16 v33, p11

    move-object/from16 v0, v33

    iget-object v0, v0, LX/00f7;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/019f;

    const v4, 0x6173c282

    move-object/from16 v0, v61

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    move-object/from16 v13, p19

    invoke-direct {v0, v13, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/019g;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v2, LX/019f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/16 v74, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v25

    invoke-static {v1, v4, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v70

    sget-object v10, LX/019h;->A00:LX/019h;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x5

    new-instance v4, LX/07z7;

    invoke-direct {v4, v8}, LX/07z7;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v11, 0x6

    new-instance v4, LX/07z7;

    invoke-direct {v4, v11}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v2, v9, v7, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, LX/019g;->A0B()LX/0Afp;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Afp;->A09()LX/09xS;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v74

    :cond_6
    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x14f646d0

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v75

    :goto_3
    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v78

    new-instance v0, LX/07z7;

    invoke-direct {v0, v8}, LX/07z7;-><init>(I)V

    const v4, -0x2e9d92fa

    invoke-interface {v1, v1, v0, v4}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v76

    new-instance v0, LX/07z7;

    invoke-direct {v0, v11}, LX/07z7;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v79

    new-instance v73, LX/05CW;

    invoke-direct/range {v73 .. v79}, LX/05CW;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/16 v22, 0xd1b

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v74

    const/4 v0, 0x7

    new-instance v4, LX/07z7;

    invoke-direct {v4, v0}, LX/07z7;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v4, LX/07z7;

    invoke-direct {v4, v0}, LX/07z7;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v79

    invoke-virtual {v6}, LX/019g;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v82, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v80, v0, 0x1

    const/4 v0, 0x3

    new-instance v4, LX/07z7;

    invoke-direct {v4, v0}, LX/07z7;-><init>(I)V

    const v0, -0x468ecfbd

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x452dd73

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0JhK;

    invoke-direct {v0, v4}, LX/0JhK;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/0AZU;->A0B(Lcom/instagram/common/session/UserSession;LX/0JhK;)Z

    move-result v0

    const/16 v81, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v81, 0x0

    :cond_a
    invoke-virtual {v6}, LX/019g;->A0A()LX/0Afm;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0Afm;->A09()LX/0AfO;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0AfO;->A09()LX/09xR;

    move-result-object v0

    if-eqz v0, :cond_27

    const v0, -0x4a9d4979

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0JhU;

    invoke-direct {v4, v0}, LX/0JhU;-><init>(LX/08lS;)V

    move/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0AZU;->A0A(Lcom/instagram/common/session/UserSession;LX/0JhU;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_5
    sget-object v23, LX/00gV;->A00:LX/00gV;

    const v0, -0x45faa105

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/00h1;

    invoke-direct {v4, v0}, LX/00h1;-><init>(LX/08lS;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v4, v2}, LX/00gV;->A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v83

    const v0, 0x432f8eb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v76

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v77

    const v0, -0x1e96e1e4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v78

    new-instance v4, LX/07z7;

    invoke-direct {v4, v11}, LX/07z7;-><init>(I)V

    const v27, 0x712d1c64

    move/from16 v0, v27

    invoke-interface {v1, v1, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    sget-object v1, LX/08uh;->A00:LX/08uh;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00uZ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01An;

    invoke-virtual {v1, v2, v0, v3}, LX/08uh;->A0f(Lcom/instagram/common/session/UserSession;LX/01An;Z)Z

    move-result v85

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/00j2;

    new-instance v35, LX/01Ao;

    move-object/from16 v68, v35

    move-object/from16 v71, v70

    move-object/from16 v72, p3

    invoke-direct/range {v68 .. v85}, LX/01Ao;-><init>(LX/00j2;LX/06oj;LX/06oj;LX/00I0;LX/05CW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    if-eqz v20, :cond_b

    move-object/from16 v1, v20

    move-object/from16 v0, p8

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v53, 0x1

    move/from16 v0, v25

    if-eq v1, v0, :cond_c

    :cond_b
    const/16 v53, 0x0

    :cond_c
    const v0, 0x32bf7c06

    new-instance v2, LX/03AN;

    invoke-direct {v2, v13, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v24, LX/01Ap;

    move-object/from16 v1, v24

    move-object/from16 v0, v51

    invoke-direct {v1, v2, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v51 .. v51}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v46

    iget-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_d

    const-string v19, ""

    :cond_d
    iget-object v0, v5, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v54

    iget-object v0, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v55

    invoke-static/range {v51 .. v51}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v32

    invoke-virtual/range {v51 .. v51}, LX/02gl;->A04()LX/02fl;

    move-result-object v30

    new-instance v1, LX/00kR;

    move-object/from16 v0, v51

    invoke-direct {v1, v0}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v56

    :goto_6
    invoke-static/range {v51 .. v51}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v57

    invoke-virtual/range {v51 .. v51}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v48

    iget-object v0, v5, LX/02fj;->A6u:Ljava/lang/String;

    move-object/from16 v49, v0

    const v2, -0x4dbef319

    move-object/from16 v0, v61

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v2, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/01At;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/01At;->A09()LX/0AgP;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0AgP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AgO;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0AgO;->A09()LX/0AgM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0AgM;->A09()LX/09xW;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33c9c554

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v18, LX/05CX;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/05CX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v13, p20

    if-eqz v16, :cond_e

    const v0, -0x10bed30

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x64c9d70

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0AbM;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0AbM;->A09()LX/0AbL;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0AbL;->A09()LX/0AbK;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ca38f30

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v5}, LX/0AbM;->A09()LX/0AbL;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0AbL;->A09()LX/0AbK;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0AbK;->A09()LX/09uS;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    if-ne v2, v0, :cond_21

    move-object/from16 v0, p8

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81029d000009efL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_a
    if-eqz v4, :cond_e

    const/16 v58, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v58, 0x0

    :cond_f
    invoke-virtual/range {v17 .. v17}, LX/0Bb8;->A09()LX/09xT;

    move-result-object v0

    const/16 v50, 0x0

    if-eqz v0, :cond_10

    invoke-virtual/range {v17 .. v17}, LX/0Bb8;->A09()LX/09xT;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fc432fb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    sget-object v0, LX/0XGx;->A05:LX/0XGx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v59, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v59, 0x0

    :cond_11
    move-object/from16 v0, v33

    iget-object v0, v0, LX/00f7;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Au;

    const v0, 0x66698b06

    new-instance v2, LX/03AN;

    invoke-direct {v2, v13, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v28, LX/08p7;

    move-object/from16 v64, p4

    move-object/from16 v1, v28

    move-object/from16 v0, v64

    invoke-direct {v1, v2, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Sf;->A01:LX/08lS;

    const v0, -0x77a82ea5

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-interface {v1, v12, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/01Au;->A00:Lcom/instagram/common/session/UserSession;

    const v4, 0x5a642dbb

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01Aw;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v17, p23

    move/from16 v31, p25

    move/from16 v1, v17

    move/from16 v0, v31

    invoke-static {v8, v4, v1, v0}, LX/0Jkk;->A03(Lcom/instagram/common/session/UserSession;LX/01Aw;ZZ)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0a:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p1, p5

    move/from16 v89, p26

    if-nez v0, :cond_32

    const v4, 0x1065f8f9

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/01Cc;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x457d81e0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x2f6eefb4

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v4, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0AkN;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v0, 0x20914d99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x19d24b3a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_1f

    if-nez v0, :cond_1f

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a2d94c9

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3a26ea04

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    :cond_13
    sget-object v5, LX/05jJ;->A0A:LX/05jJ;

    if-ne v0, v5, :cond_14

    iget-object v5, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x3d21805a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00jS;

    invoke-direct {v0, v4}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/01Bk;->A0B:LX/01Bk;

    :goto_c
    move/from16 v0, v25

    if-gt v5, v0, :cond_1e

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_d
    const/4 v7, 0x0

    if-nez p26, :cond_18

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x1d

    new-instance v0, LX/07z7;

    invoke-direct {v0, v4}, LX/07z7;-><init>(I)V

    const v4, -0x486fa54

    invoke-static {v5, v0, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v29

    const v0, -0x780f6bfd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, LX/01Cc;->A09()LX/09zz;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x41ea31e7

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_e
    if-nez v29, :cond_15

    if-nez v5, :cond_15

    if-lez v0, :cond_17

    :cond_15
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810893000c30beL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9}, LX/0AkN;->A09()LX/0A1f;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69c3ae6c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0A66;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, LX/01Bk;->A0L:LX/01Bk;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_17
    invoke-virtual {v9}, LX/0AkN;->A09()LX/0A1f;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69c3ae6c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0A66;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810de200304ebbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/01Bk;->A08:LX/01Bk;

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_18
    if-nez p23, :cond_1a

    const v0, 0x37353446

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v8, v4}, LX/00z0;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1a

    invoke-virtual {v10}, LX/01Cc;->A09()LX/09zz;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/018a;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    :cond_19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v0, LX/01Bk;->A0X:LX/01Bk;

    if-gt v4, v7, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/01Bk;->A0E:LX/01Bk;

    if-eq v0, v2, :cond_1b

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/01Bk;->A0J:LX/01Bk;

    goto/16 :goto_c

    :cond_20
    move-object/from16 v1, v50

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v5}, LX/0AbM;->A09()LX/0AbL;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0AbL;->A09()LX/0AbK;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0AbK;->A09()LX/09uS;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_25
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_26
    const/16 v56, 0x0

    goto/16 :goto_6

    :cond_27
    const/16 v82, 0x0

    goto/16 :goto_5

    :cond_28
    move-object/from16 v7, v74

    :cond_29
    if-nez v7, :cond_6

    move-object/from16 v75, v74

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v73, v74

    goto/16 :goto_4

    :cond_2b
    const/16 v52, 0x0

    goto/16 :goto_2

    :cond_2c
    const/16 v66, 0x0

    goto/16 :goto_1

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2e
    sget-object v9, LX/00NG;->A00:LX/00NG;

    const v0, -0x80a3888

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811237000566ccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8, v9, v2}, LX/00NG;->A01(Lcom/instagram/common/session/UserSession;LX/00NG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/01Bk;->A0A:LX/01Bk;

    invoke-static {v0, v7}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_2f
    invoke-virtual {v10}, LX/01Cc;->A0A()LX/0A09;

    move-result-object v4

    if-nez p23, :cond_32

    const/16 v0, 0x16

    new-instance v2, LX/07z7;

    invoke-direct {v2, v0}, LX/07z7;-><init>(I)V

    move/from16 v0, v27

    invoke-interface {v1, v1, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x37a21086

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v4, :cond_32

    new-instance v1, LX/07p9;

    invoke-direct {v1, v8}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x50c3140b

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x358076

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/07p9;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0IaZ;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/01Bk;->A0C:LX/01Bk;

    if-eq v0, v1, :cond_31

    sget-object v1, LX/01Bk;->A03:LX/01Bk;

    if-ne v0, v1, :cond_30

    :cond_31
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v7, v1

    if-ltz v0, :cond_4a

    add-int/lit8 v0, v0, 0x1

    :goto_12
    sget-object v2, LX/01Bk;->A0U:LX/01Bk;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_32
    const/16 v1, 0x19

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    const v1, -0x1be79aee

    invoke-static {v6, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    const v1, -0x68af2b0a

    invoke-static {v6, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    move/from16 v0, v27

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v85

    invoke-virtual/range {v28 .. v28}, LX/08p7;->A00()LX/08oO;

    move-result-object v0

    const/16 v83, 0x0

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v78

    :goto_13
    const v0, -0x5f29b2aa

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-interface {v1, v12, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    new-instance v1, LX/07vU;

    invoke-direct {v1, v9}, LX/07vU;-><init>(I)V

    const v2, -0x55d45394

    invoke-interface {v0, v0, v1, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    sget-object v77, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_14
    const/16 v1, 0x1c

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    invoke-interface {v6, v6, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    const/16 v1, 0xd

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    const v1, 0x83009af

    invoke-interface {v6, v6, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v86, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v86, 0x0

    :cond_34
    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v79

    invoke-virtual/range {v28 .. v28}, LX/08p7;->A02()LX/08oX;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v80

    :goto_15
    invoke-virtual/range {v28 .. v28}, LX/08p7;->A02()LX/08oX;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v74

    :goto_16
    invoke-virtual/range {v28 .. v28}, LX/08p7;->A02()LX/08oX;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v73

    :goto_17
    invoke-virtual/range {v28 .. v28}, LX/08p7;->A03()LX/08p1;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v81

    :goto_18
    const v0, -0x5a909317

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v82

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    iget-object v10, v11, LX/01Au;->A01:LX/0Mcv;

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81074e00102783L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x4e4451ce    # -5.46222E-9f

    invoke-virtual {v2, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v22, p0

    move/from16 v62, p22

    if-lt v0, v1, :cond_43

    new-instance v4, LX/06Fj;

    move-object/from16 v90, v4

    move-object/from16 v91, v22

    move-object/from16 v92, v8

    move-object/from16 p0, v2

    move-object/from16 p2, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move/from16 p6, v62

    move/from16 p7, v89

    invoke-direct/range {v90 .. v100}, LX/06Fj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0Mcv;LX/00I0;LX/01Au;Ljava/util/List;ZZ)V

    if-eqz p26, :cond_36

    sget-object v0, LX/01Bk;->A0V:LX/01Bk;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x33

    new-instance v4, LX/0HL2;

    invoke-direct {v4, v0}, LX/0HL2;-><init>(I)V

    :cond_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_37

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810893000030b6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v45, 0x0

    :cond_38
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x84089300010203L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v38

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x84089300020204L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v40

    const-wide/16 v42, 0x9c4

    new-instance v72, LX/01Cx;

    move-object/from16 v36, v72

    move-object/from16 v37, v4

    move/from16 v44, v25

    invoke-direct/range {v36 .. v45}, LX/01Cx;-><init>(Lkotlin/jvm/functions/Function1;DDJZZ)V

    :goto_19
    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    new-instance v2, LX/01Cy;

    invoke-direct {v2, v0}, LX/01Cy;-><init>(LX/06oj;)V

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v69

    invoke-virtual/range {v28 .. v28}, LX/08p7;->A01()LX/08oW;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v83

    :cond_39
    new-instance v45, LX/01Db;

    move/from16 v63, p24

    move-object/from16 v68, v45

    move-object/from16 v70, p3

    move-object/from16 v71, v2

    move-object/from16 v84, v7

    move/from16 v87, v62

    move/from16 v88, v63

    move/from16 v90, v31

    invoke-direct/range {v68 .. v90}, LX/01Db;-><init>(LX/06oj;LX/00I0;LX/01Cy;LX/01Cx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    const/16 v1, 0x9

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    const v1, 0x389109a

    invoke-static {v14, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v0, LX/07z7;

    invoke-direct {v0, v9}, LX/07z7;-><init>(I)V

    const v1, -0x77a61fb8

    invoke-static {v14, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    const v1, -0x45faa105

    move-object/from16 v0, v61

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00h1;

    invoke-direct {v2, v0}, LX/00h1;-><init>(LX/08lS;)V

    move-object/from16 v1, v23

    move-object/from16 v0, p8

    invoke-virtual {v1, v2, v0}, LX/00gV;->A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3a

    const v1, 0x17acef25

    move-object/from16 v0, v61

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00h2;

    invoke-direct {v1, v0}, LX/00h2;-><init>(LX/08lS;)V

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v61, 0x0

    if-eqz v0, :cond_3b

    :cond_3a
    const/16 v61, 0x1

    :cond_3b
    move-object/from16 v0, v33

    iget-object v0, v0, LX/00f7;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v2, -0x68f31c05

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v2, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01Eb;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    const v5, 0x712d1c64

    invoke-static {v2, v0, v5}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/01Eb;->A09()LX/09xV;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_3c
    new-instance v5, LX/01Ec;

    move-object/from16 v0, v64

    invoke-direct {v5, v0}, LX/01Ec;-><init>(LX/06oj;)V

    if-eqz v26, :cond_42

    invoke-static/range {v26 .. v26}, LX/01TO;->A00(LX/01SX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v25

    if-ne v1, v0, :cond_42

    sget-object v4, LX/01TP;->A00:LX/01TP;

    invoke-static/range {v26 .. v26}, LX/01TO;->A00(LX/01SX;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static/range {v26 .. v26}, LX/01TO;->A00(LX/01SX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v68, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1, v2, v3}, LX/01TP;->A03(Landroid/content/Context;Ljava/util/ArrayList;IZ)Ljava/lang/String;

    move-result-object v50

    :goto_1a
    const v0, -0x79106ace

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Ek;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {p8 .. p8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810df100014f2dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v65, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v65, 0x0

    :cond_3e
    const v0, 0x48ee5564

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v64

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/00u5;->A05:Z

    if-eqz v0, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v16, :cond_3f

    invoke-virtual/range {v51 .. v51}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p8

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v0, LX/07z7;

    invoke-direct {v0, v9}, LX/07z7;-><init>(I)V

    const v1, -0x77a61fb8

    invoke-interface {v14, v14, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v51 .. v51}, LX/02gl;->A8B()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v51 .. v51}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v0, p8

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110f300026131L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/4 v1, 0x0

    :cond_40
    move-object/from16 v0, v34

    iget-object v2, v0, LX/00uZ;->A03:Ljava/lang/String;

    invoke-virtual/range {v51 .. v51}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/01Ex;

    invoke-direct {v4, v1, v2, v0}, LX/01Ex;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/00I0;->A68:Z

    if-eqz v0, :cond_41

    const/16 v1, 0x1f

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    const v1, -0x6659311a

    invoke-interface {v14, v14, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_41

    move-object/from16 v0, p8

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810d9c00144d36L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v68, 0x1

    :cond_41
    new-instance v29, LX/01Fa;

    move-object/from16 v34, p12

    move-object/from16 v37, p13

    move-object/from16 v43, p15

    move-object/from16 v44, p16

    move-object/from16 v51, p18

    move-object/from16 v31, v20

    move-object/from16 v33, v60

    move-object/from16 v36, v4

    move-object/from16 v38, v21

    move-object/from16 v39, v24

    move-object/from16 v40, v18

    move-object/from16 v41, v47

    move-object/from16 v42, v5

    move-object/from16 v47, v19

    move/from16 v60, v17

    invoke-direct/range {v29 .. v68}, LX/01Fa;-><init>(LX/02fl;LX/04nw;LX/02fm;LX/00u5;LX/016g;LX/01Ao;LX/01Ex;LX/016y;LX/0Ljc;LX/01Ap;LX/05CX;LX/014l;LX/01Ec;LX/016x;LX/017e;LX/01Db;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZ)V

    return-object v29

    :cond_42
    const/16 v68, 0x0

    goto/16 :goto_1a

    :cond_43
    const/16 v0, 0x13

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const-wide/16 v42, 0xfa0

    const-wide v38, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v40, 0x4004000000000000L    # 2.5

    new-instance v72, LX/01Cx;

    move-object/from16 v36, v72

    move-object/from16 v37, v1

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-direct/range {v36 .. v45}, LX/01Cx;-><init>(Lkotlin/jvm/functions/Function1;DDJZZ)V

    goto/16 :goto_19

    :cond_44
    move-object/from16 v81, v50

    goto/16 :goto_18

    :cond_45
    move-object/from16 v73, v50

    goto/16 :goto_17

    :cond_46
    move-object/from16 v74, v50

    goto/16 :goto_16

    :cond_47
    move-object/from16 v80, v50

    goto/16 :goto_15

    :cond_48
    sget-object v77, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_49
    move-object/from16 v78, v50

    goto/16 :goto_13

    :cond_4a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto/16 :goto_12

    :cond_4b
    const/4 v0, -0x1

    goto/16 :goto_11
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connected_content_note_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5201ca8b

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/03uE;->A00:LX/03uK;

    invoke-static {p1, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb

    new-instance v0, LX/07z7;

    invoke-direct {v0, v1}, LX/07z7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/016N;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ac23142

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A4K:Z

    if-eqz v0, :cond_1

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/01Kg;->A00:LX/01Kh;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/07z8;

    invoke-direct {v0, v1}, LX/07z8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/016M;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/03uE;->A00:LX/03uK;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    const v0, 0x3dbb0f26

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, p0}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/00gV;->A00:LX/00gV;

    const v0, -0x72d6b15

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v2, -0x7e5548cc

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/08vG;

    invoke-direct {v4, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/016M;->A09()LX/0Cau;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ba4458b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_0
    invoke-virtual {v6, v4, p0, v2, v7}, LX/00gV;->A03(LX/08vG;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x268cd662

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/016M;->A09()LX/0Cau;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ba4458b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/016Y;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p1}, LX/016Y;->A0A()LX/0AhN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AhN;->A09()LX/0AhM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AhM;->A09()LX/0Agk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0BxN;->A00:LX/0Kpc;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/016Y;->A0A()LX/0AhN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AhN;->A09()LX/0AhM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AhM;->A09()LX/0Agk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Agk;->A09()LX/09xY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x37

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-nez v3, :cond_0

    if-ne v0, v2, :cond_1

    const/16 v1, 0x36

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/016Y;->A09()LX/0KKm;

    move-result-object v0

    invoke-static {v0}, LX/0AZU;->A0G(LX/0KKm;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/016Z;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/03u8;->A00:LX/03u9;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    const v0, -0x5aa77122

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Fl;

    invoke-direct {v0, v1}, LX/07Fl;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/07Fl;->A09()LX/0Q5Q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q5Q;->A09()LX/0Q5P;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q5P;->A09()LX/0Q4u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Q4u;->A09()LX/0K5q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x16ba53a8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x38

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/16 v0, 0x41

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v0}, LX/08Ia;-><init>(I)V

    const v0, -0x468ecfbd

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/016Z;->A09()LX/0KLm;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AZU;->A0D(Lcom/instagram/common/session/UserSession;LX/0KLm;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_1
    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-ne v1, v2, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A06(LX/0AfN;)Z
    .locals 4

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AfN;->A09()LX/09xO;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x22aae25e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AfN;->A09()LX/09xO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x688d4242

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A40:Ljava/lang/Boolean;

    const/4 v12, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/019h;->A00:LX/019h;

    iget-object v5, v1, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v7}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v3

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v6, v9, v5, v3, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    iget-object v6, v1, LX/06ot;->A35:LX/02gl;

    if-nez v6, :cond_1

    invoke-static {v9, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A35:LX/02gl;

    :cond_1
    const-string/jumbo v5, "itas-android"

    const v11, -0x576b2e6b

    invoke-virtual {v7, v11, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v11, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BfO;

    invoke-direct {v3, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez v6, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MediaHeaderInvalidHashCalculation"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v2, "media_id"

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_2
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    if-nez v12, :cond_e

    iget-boolean v0, v8, LX/00I0;->A4K:Z

    if-nez v0, :cond_e

    const/4 v11, 0x0

    :goto_1
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EP4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v1, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v13

    :goto_3
    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/00f7;->A0H:Z

    if-nez v0, :cond_b

    const v0, -0x76ec51a9

    invoke-virtual {v6, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a8ac3bc

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a912234

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v5, 0x2

    :cond_4
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    invoke-virtual {v3}, LX/0BfO;->A0C()LX/09yF;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x73ebd87a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00h4;

    invoke-direct {v0, v6}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v16

    iget-object v10, v1, LX/06ot;->A8M:Ljava/util/List;

    iget-object v0, v1, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_8

    new-instance v8, Lcom/instagram/model/venue/Venue;

    invoke-direct {v8, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_6
    const v0, 0x23738ba1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/07Ik;

    invoke-direct {v0, v6}, LX/07Ik;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00hH;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_7
    invoke-static {v7}, LX/06vl;->A06(LX/06oj;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v20

    invoke-virtual {v3}, LX/0BfO;->A0B()LX/09yE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1532d74f

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v21

    :goto_8
    const v0, 0x37a21086

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v5, v1, LX/06ot;->A95:Ljava/util/List;

    const/16 v0, 0xa

    if-eqz v5, :cond_f

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->DTR()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->Dt9()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsorTagIntf;->EWA()Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, LX/01ro;

    invoke-direct {v0, v7, v6, v5}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    const/16 v21, 0x0

    goto :goto_8

    :cond_7
    const/16 v19, 0x0

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    sget-object v6, LX/00f9;->A00:LX/00f9;

    const v0, 0x24af22e7

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00fI;

    invoke-direct {v0, v5}, LX/00fI;-><init>(LX/08lS;)V

    iget-object v5, v4, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v8, v0}, LX/00f9;->A01(Lcom/instagram/common/session/UserSession;LX/00I0;LX/00fI;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    const/4 v5, 0x3

    goto/16 :goto_4

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v0, v4, LX/00f7;->A03:LX/00f6;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/00f6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vf;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/08Vf;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_a
    iget-object v5, v4, LX/00f7;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/0BfO;->A09()LX/09yC;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b3378a8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_b
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/0BfO;->A0A()LX/09yD;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc2cec25

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v23, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    filled-new-array/range {v11 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const/16 v26, 0x0

    goto :goto_c

    :cond_12
    const/16 v25, 0x0

    goto :goto_b

    :cond_13
    const/16 v24, 0x0

    goto :goto_a
.end method

.method public final A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v32, p6

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v31, p5

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v5, v0, LX/00f7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v30

    if-nez v30, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "MediaHeaderInvalidUiState"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string/jumbo v4, "itas-android"

    const v3, -0x585e0b01

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Bb8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_0
    sget-object v0, LX/01Gb;->A00:LX/01Gb;

    return-object v0

    :cond_1
    const-string/jumbo v4, "itas-android"

    const v0, 0x10f37844

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, 0x4743cd98

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x585e0b01

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/0Bb8;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v9, -0x75f502f4

    invoke-interface {v3, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/00xG;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v50, p1

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/00xG;->A09()LX/09xZ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, LX/00xG;->A0B()LX/09yB;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4c5476cb

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/096D;

    invoke-direct {v9, v0}, LX/096D;-><init>(LX/08lS;)V

    iget v1, v15, LX/00I0;->A0B:I

    move-object/from16 v0, v50

    invoke-static {v0, v5, v9, v1}, LX/096E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/096D;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    const/16 v19, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const v0, -0x72785ca

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00xS;

    invoke-direct {v1, v0}, LX/00xS;-><init>(LX/08lS;)V

    iget-object v0, v15, LX/00I0;->A1P:LX/00lZ;

    invoke-static {v1, v0}, LX/00lY;->A0S(LX/00xS;LX/00lZ;)Z

    move-result v46

    move-object/from16 v0, v34

    iget-object v14, v0, LX/00f7;->A05:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00xZ;

    const v1, 0x4a256b07    # 2710209.8f

    invoke-virtual {v8, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/00y0;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v0, v19

    invoke-static {v8, v15, v1, v9, v0}, LX/00xZ;->A00(LX/06oj;LX/00I0;LX/00y0;LX/00xZ;Z)LX/014l;

    move-result-object v20

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00f7;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/016a;

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/00u5;->A03:Z

    move/from16 v45, v0

    move-object/from16 v1, v31

    invoke-virtual {v9, v1, v0}, LX/016a;->A00(LX/00uZ;Z)LX/016g;

    move-result-object v35

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00f7;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x4f84daa

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v22, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810187000f05e9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v9, v22

    invoke-interface {v11, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v15, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    if-ne v1, v0, :cond_6

    :cond_4
    const v0, -0x2d9c2c5d

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/016j;->A00:LX/016k;

    invoke-static {v5, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x24c70209

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    move-object v0, v1

    :cond_5
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33ef14c8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    new-instance v25, LX/016x;

    move-object/from16 v0, v25

    invoke-direct {v0, v12}, LX/016x;-><init>(Z)V

    const v0, 0x2630aefa

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81036600010db8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6a5f5a32

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3a26ea04

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    sget-object v10, LX/05jJ;->A08:LX/05jJ;

    :cond_8
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v10, v0, :cond_c

    const/16 v10, 0x1e

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v10}, LX/08Ha;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x23

    new-instance v10, LX/080o;

    invoke-direct {v10, v0}, LX/080o;-><init>(I)V

    const v0, 0x66de71a

    invoke-interface {v9, v9, v10, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x399f044c

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x5ba2cfef

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    new-instance v24, LX/016y;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v6}, LX/016y;-><init>(ZZ)V

    :goto_2
    move-object/from16 v0, v34

    iget-object v0, v0, LX/00f7;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v1, -0x4df4ce79

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/017d;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v9, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v9

    invoke-virtual {v1}, LX/017d;->A09()LX/09zG;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    :cond_9
    move/from16 v49, p9

    xor-int/lit8 v1, p9, 0x1

    new-instance v23, LX/017e;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v10, v1}, LX/017e;-><init>(LX/06oj;ZZ)V

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/014l;->A04:Z

    move/from16 v21, v0

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v11

    const/16 v0, 0x164

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/07z7;

    invoke-direct {v1, v6}, LX/07z7;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez v21, :cond_18

    new-instance v1, LX/07z7;

    invoke-direct {v1, v7}, LX/07z7;-><init>(I)V

    const v0, -0x77a61fb8

    invoke-interface {v8, v8, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xZ;

    iget-object v0, v0, LX/00xZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01SR;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3a6c35a

    invoke-virtual {v11, v1, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x4337b279

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/0Bb9;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {v18 .. v18}, LX/0Bb9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_13

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x53488a82

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/01SU;

    invoke-direct {v9, v12}, LX/01SU;-><init>(LX/08lS;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v9, 0xa

    goto :goto_3

    :cond_b
    new-instance v24, LX/016y;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v7}, LX/016y;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_c
    new-instance v24, LX/016y;

    move-object/from16 v0, v24

    invoke-direct {v0, v7, v7}, LX/016y;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v13, 0x0

    new-instance v1, LX/09zD;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v0, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    sget-object v9, LX/069b;->A00:LX/069b;

    invoke-virtual {v10}, LX/00xG;->A0A()LX/09xx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ade10d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_5
    invoke-virtual {v9, v5, v0}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual/range {v18 .. v18}, LX/0Bb9;->A0A()LX/09zB;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x53488a82

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/01SU;

    invoke-direct {v0, v9}, LX/01SU;-><init>(LX/08lS;)V

    :cond_12
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Iti;

    invoke-direct {v0, v10, v6}, LX/0Iti;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v1, -0xfd6772a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    const v12, 0x5d50723d

    invoke-interface {v0, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v0, LX/01SV;

    invoke-direct {v0, v13, v1, v12}, LX/01SV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    iget-object v0, v10, LX/01SR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    new-instance v10, LX/01SX;

    invoke-direct {v10, v0, v15, v9}, LX/01SX;-><init>(LX/06oj;LX/00I0;Ljava/util/List;)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00f7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Sc;

    const v0, 0x37aedef

    invoke-virtual {v11, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v6, 0x41f05610

    invoke-interface {v11, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v6, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Ahp;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/01Sc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    invoke-virtual {v4}, LX/0Ahp;->A09()LX/09zC;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    const-string v6, ""

    :cond_17
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/01Su;

    invoke-direct {v0, v7, v6, v1}, LX/01Su;-><init>(LX/06oj;Ljava/lang/String;Z)V

    new-instance v4, LX/01Md;

    invoke-direct {v4, v10, v0}, LX/01Md;-><init>(LX/01SX;LX/01Su;)V

    goto/16 :goto_b

    :cond_18
    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xZ;

    iget-object v0, v0, LX/00xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00y8;

    move-object/from16 v4, p8

    move/from16 v0, v19

    invoke-virtual {v1, v11, v15, v4, v0}, LX/00y8;->A00(LX/06oj;LX/00I0;Ljava/lang/String;Z)LX/014j;

    move-result-object v0

    new-instance v4, LX/017j;

    invoke-direct {v4, v0}, LX/017j;-><init>(LX/014j;)V

    goto/16 :goto_b

    :cond_19
    sget-object v6, LX/00gV;->A00:LX/00gV;

    const v0, -0x45faa105

    invoke-interface {v8, v4, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h1;

    invoke-direct {v0, v1}, LX/00h1;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0, v5}, LX/00gV;->A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00f7;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FcP;

    const/16 v16, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x42832753

    invoke-virtual {v11, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0Ahk;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x17acef25

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h2;

    invoke-direct {v0, v1}, LX/00h2;-><init>(LX/08lS;)V

    iget-object v1, v6, LX/0FcP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x36ebcb

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1b

    move-object v0, v1

    :cond_1b
    :goto_7
    check-cast v0, LX/06Si;

    const v1, 0x73a026b5

    invoke-interface {v10, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    if-nez v6, :cond_1c

    invoke-virtual {v12}, LX/0Ahk;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_1c
    :goto_8
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v1, :cond_1d

    invoke-virtual {v12}, LX/0Ahk;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    if-eqz v0, :cond_22

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x1e61420

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_9
    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    invoke-interface {v6, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_a
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    :cond_1e
    const-string v10, ""

    :cond_1f
    new-instance v1, LX/0GAd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0GAd;->A04:Z

    iput v13, v1, LX/0GAd;->A00:I

    iput-object v10, v1, LX/0GAd;->A03:Ljava/lang/String;

    iput-boolean v9, v1, LX/0GAd;->A05:Z

    iput-boolean v6, v1, LX/0GAd;->A06:Z

    iput-object v11, v1, LX/0GAd;->A01:LX/06oj;

    iput-object v15, v1, LX/0GAd;->A02:LX/00I0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00f7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Sc;

    const v0, 0x37aedef

    invoke-virtual {v11, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v2, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v9, 0x41f05610

    invoke-interface {v11, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Ahp;

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v10, LX/01Sc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    invoke-virtual {v4}, LX/0Ahp;->A09()LX/09zC;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    const-string v6, ""

    :cond_21
    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x1f

    new-instance v0, LX/08Aa;

    invoke-direct {v0, v4}, LX/08Aa;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v0, LX/01Su;

    invoke-direct {v0, v7, v6, v4}, LX/01Su;-><init>(LX/06oj;Ljava/lang/String;Z)V

    new-instance v4, LX/01Me;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/01Me;->A00:LX/0GAd;

    iput-object v0, v4, LX/01Me;->A01:LX/01Su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v41, p7

    move/from16 v48, p10

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v29, v15

    move-object/from16 v33, v17

    move-object/from16 v36, v24

    move-object/from16 v37, v20

    move-object/from16 v38, v25

    move-object/from16 v39, v23

    move-object/from16 v40, v4

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v44, v21

    move/from16 v47, v19

    move-object/from16 v23, v50

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    invoke-static/range {v23 .. v49}, LX/00f7;->A00(Landroid/content/Context;LX/08lS;LX/02ny;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/02gl;LX/00uZ;LX/00u5;LX/0Bb8;LX/00f7;LX/016g;LX/016y;LX/014l;LX/016x;LX/017e;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZZ)LX/0Ljb;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v9, 0x0

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :cond_23
    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    goto/16 :goto_a

    :cond_24
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_8

    :cond_25
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v14, 0x0

    new-instance v1, LX/09yn;

    invoke-direct {v1, v14, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v0, v1

    invoke-interface {v10, v9, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7
.end method
