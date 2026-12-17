.class public final LX/0H7n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07Ab;

.field public final A03:LX/0Mar;

.field public final A04:LX/0FMN;

.field public final A05:LX/0FMn;

.field public final A06:LX/0H9o;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v9, p2

    const/4 v6, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0H7n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0H7n;->A07:LX/0VUU;

    iput-object v11, v1, LX/0H7n;->A00:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0H7n;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0FHn;

    move-object/from16 v2, p5

    invoke-direct {v5, v9, v13, v2, v0}, LX/0FHn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v11, v6}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v3

    move-object/from16 v10, p3

    if-eqz p3, :cond_0

    move-object v9, v10

    :cond_0
    sget-object v2, LX/04xf;->A17:LX/04xf;

    invoke-static {v9, v2}, LX/02W7;->A00(LX/0C6e;LX/04xf;)LX/0C6e;

    move-result-object v4

    if-eqz p3, :cond_1

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/16 v0, 0x4e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0OSN;

    invoke-direct {v0, v10, v13, v8, v3}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_0
    new-instance v7, LX/0H9k;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v19, v3

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v14 .. v19}, LX/0H9k;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;Z)V

    new-instance v14, LX/0FHo;

    invoke-direct {v14, v5}, LX/0FHo;-><init>(LX/0FHn;)V

    iput-object v14, v1, LX/0H7n;->A03:LX/0Mar;

    invoke-static {v13}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v2

    invoke-virtual {v2}, LX/06tG;->A02()LX/02tw;

    move-result-object v12

    new-instance v16, LX/00R1;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v15

    new-instance v10, LX/0FMN;

    invoke-direct/range {v10 .. v16}, LX/0FMN;-><init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;)V

    iput-object v10, v1, LX/0H7n;->A04:LX/0FMN;

    const/16 v2, 0x3e

    new-instance v8, LX/0JiS;

    invoke-direct {v8, v1, v2}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v1, v2}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0H9o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0H9o;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0H9o;->A05:LX/0aco;

    iput-object v5, v2, LX/0H9o;->A03:LX/0FHn;

    iput-object v7, v2, LX/0H9o;->A04:LX/0aco;

    iput-object v4, v2, LX/0H9o;->A01:LX/0C6e;

    iput-object v8, v2, LX/0H9o;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0H9o;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0H9o;->A00:LX/0tym;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0H9o;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0H9o;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0H9o;->A06:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0H7n;->A06:LX/0H9o;

    new-instance v0, LX/0FMn;

    invoke-direct {v0, v13}, LX/0FMn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0H7n;->A05:LX/0FMn;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v1, LX/0H7n;->A02:LX/07Ab;

    return-void

    :cond_2
    sget-object v17, LX/04xf;->A16:LX/04xf;

    new-instance v0, LX/0H9k;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0H9k;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0H7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035b00010d8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p1, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H7n;->A06:LX/0H9o;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H7n;->A04:LX/0FMN;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    invoke-interface {p1}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A00(LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a400111a6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H7n;->A05:LX/0FMn;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    iget-object v2, p0, LX/0H7n;->A02:LX/07Ab;

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H7n;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/0H7n;->A02:LX/07Ab;

    invoke-interface {p2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
