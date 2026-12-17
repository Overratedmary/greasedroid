.class public final LX/07Ho;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/07Ap;->A00:LX/1aA8;

    iput-object p1, p0, LX/07Ho;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Ho;->A03:LX/0Mar;

    const/16 v1, 0x39

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p0, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    iput-object v0, v1, LX/017Z;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/07Ho;->A02:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0Iwq;

    invoke-direct {v1, p0, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Ho;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;LX/07Ho;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-object/from16 v10, p3

    move-object/from16 v2, p5

    if-nez p9, :cond_1

    move-object v5, p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    if-eqz p10, :cond_3

    :cond_0
    move-object/from16 v4, p6

    move-object/from16 v6, p7

    if-nez p7, :cond_9

    if-nez p6, :cond_9

    iget-object v0, v2, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yY;

    invoke-virtual {v0, p0, p1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :cond_1
    :goto_0
    const/4 v11, 0x0

    move-object/from16 v5, p4

    if-eqz p3, :cond_8

    move-object/from16 v7, p2

    if-eqz p11, :cond_4

    iget-object v0, v2, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03yY;

    iget-object v8, v2, LX/07Ho;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p4, :cond_2

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v9, v2, LX/07Ho;->A03:LX/0Mar;

    iget-object v5, v10, LX/05eX;->A02:LX/06oj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v3

    invoke-virtual {v5}, LX/06oj;->A6t()Z

    move-result v2

    new-instance v0, LX/00I0;

    invoke-direct {v0, v3, v2}, LX/00I0;-><init>(IZ)V

    new-instance v6, LX/08Dr;

    invoke-direct {v6, v4, v0, v8, v5}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v13, LX/018H;->A00:LX/018H;

    new-instance v5, LX/0FeF;

    move-object/from16 v12, p8

    invoke-direct/range {v5 .. v13}, LX/0FeF;-><init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    invoke-virtual {v1, p0, v5}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    :cond_3
    return-void

    :cond_4
    iget-object v8, v2, LX/07Ho;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81106a00025d20L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iget-object v0, v2, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03yY;

    if-eqz v3, :cond_6

    if-eqz p4, :cond_5

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-object v9, v2, LX/07Ho;->A03:LX/0Mar;

    iget-object v5, v10, LX/05eX;->A02:LX/06oj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v3

    invoke-virtual {v5}, LX/06oj;->A6t()Z

    move-result v2

    new-instance v0, LX/00I0;

    invoke-direct {v0, v3, v2}, LX/00I0;-><init>(IZ)V

    new-instance v6, LX/08Dr;

    invoke-direct {v6, v4, v0, v8, v5}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v5, LX/0FeF;

    invoke-direct/range {v5 .. v11}, LX/0FeF;-><init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    iget-object v9, v2, LX/07Ho;->A03:LX/0Mar;

    const/4 v6, 0x0

    new-instance v5, LX/0FeF;

    invoke-direct/range {v5 .. v11}, LX/0FeF;-><init>(LX/0Dvl;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz p10, :cond_3

    if-eqz p4, :cond_3

    iget-object v4, v2, LX/07Ho;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v3, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v3

    iget-object v0, v2, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03yY;

    iget-object v0, v2, LX/07Ho;->A03:LX/0Mar;

    new-instance v5, LX/02Yk;

    invoke-direct {v5, v11, v4, v3, v0}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :goto_2
    check-cast v5, LX/0tCD;

    goto/16 :goto_1

    :cond_9
    const/4 v7, 0x0

    new-instance v3, LX/07qU;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yY;

    invoke-virtual {v0, p0, v3}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    goto/16 :goto_0
.end method
