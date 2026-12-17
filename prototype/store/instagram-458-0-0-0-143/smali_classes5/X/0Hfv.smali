.class public final LX/0Hfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07Ab;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0Mar;

.field public final A07:LX/0FMN;

.field public final A08:LX/0FMn;

.field public final A09:LX/0Hd2;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hfv;->A05:LX/0VUU;

    iput-object p1, p0, LX/0Hfv;->A00:Landroid/content/Context;

    move-object/from16 v3, p6

    iput-object v3, p0, LX/0Hfv;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hfv;->A03:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/09Mt;

    invoke-direct {v1, p0, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hfv;->A04:LX/0VUU;

    new-instance v2, LX/0FHn;

    invoke-direct {v2, p2, p3, p4, v3}, LX/0FHn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0FHo;

    invoke-direct {v7, v2}, LX/0FHo;-><init>(LX/0FHn;)V

    iput-object v7, p0, LX/0Hfv;->A06:LX/0Mar;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p3}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v5

    new-instance v9, LX/00R1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v8

    new-instance v3, LX/0FMN;

    invoke-direct/range {v3 .. v9}, LX/0FMN;-><init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;)V

    iput-object v3, p0, LX/0Hfv;->A07:LX/0FMN;

    new-instance v1, LX/0Hd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hd2;->A00:LX/0FHn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Hfv;->A09:LX/0Hd2;

    new-instance v0, LX/0FMn;

    invoke-direct {v0, p3}, LX/0FMn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Hfv;->A08:LX/0FMn;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/0Hfv;->A02:LX/07Ab;

    return-void
.end method


# virtual methods
.method public final ACB(LX/0Tlm;LX/0Qlo;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035b00010d8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_5

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p1, p2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hfv;->A09:LX/0Hd2;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hfv;->A07:LX/0FMN;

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

    iget-object v0, p0, LX/0Hfv;->A08:LX/0FMn;

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    invoke-interface {p1}, LX/0TA2;->Dwu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xde

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811156000462b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hfv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v0, p0, LX/0Hfv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_3
    iget-object v2, p0, LX/0Hfv;->A02:LX/07Ab;

    invoke-interface {p1}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gsj(Landroid/view/View;LX/0Tlm;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hfv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/0Hfv;->A02:LX/07Ab;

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
