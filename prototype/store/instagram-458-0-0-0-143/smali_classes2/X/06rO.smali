.class public final LX/06rO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06rJ;

.field public final A04:LX/06rD;

.field public final A05:LX/06rE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06rJ;LX/06rD;LX/06rE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06rO;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06rO;->A05:LX/06rE;

    iput-object p3, p0, LX/06rO;->A03:LX/06rJ;

    iput-object p4, p0, LX/06rO;->A04:LX/06rD;

    return-void
.end method

.method public static final A00(LX/06oj;LX/0Mar;LX/0Lzi;LX/00I0;LX/0Lzs;LX/06rO;Z)Z
    .locals 15

    move-object/from16 v10, p4

    if-eqz p4, :cond_3

    sget-object v4, LX/0GmH;->A00:LX/0GmH;

    move-object/from16 v14, p3

    iget v0, v14, LX/00I0;->A0B:I

    move-object/from16 v3, p5

    iget-object v2, v3, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v12, p0

    move-object v5, v2

    move-object v6, p0

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0GmH;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "itas-android"

    const v0, 0x600e8b67

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/01sI;->A00:LX/01sI;

    const v4, -0x5adcd8e8

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/011L;

    invoke-direct {v5, v0}, LX/011L;-><init>(LX/08lS;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v5, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-static {p0}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v4

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v4, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object p0

    invoke-interface/range {p2 .. p2}, LX/0Lzi;->CVJ()Landroid/view/View;

    move-result-object v11

    move/from16 p1, p6

    invoke-interface/range {v10 .. v16}, LX/0Lzs;->Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V

    invoke-static {v12}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v5

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81011100ef03fdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06rO;->A00:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VXf;

    if-eqz v4, :cond_1

    sget-object v1, LX/04qf;->A2C:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v4, v0, v1, v5, v14}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104af002c14eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06rO;->A00:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXf;

    if-eqz v2, :cond_2

    sget-object v1, LX/04qf;->A2E:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v2, v0, v1, v5, v14}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :pswitch_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810b3300003f36L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0JnI;

    invoke-direct {v1, v0}, LX/0JnI;-><init>(I)V

    const-class v0, LX/09Fu;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Fu;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/011L;

    invoke-direct {v4, v0}, LX/011L;-><init>(LX/08lS;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v4, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const v0, -0x39ce119f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v5, v4, v0}, LX/09Fu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06rO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/05Dm;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06rO;->A04:LX/06rD;

    iget-object v2, v0, LX/06rD;->A00:LX/03p3;

    iget-object v1, v2, LX/03p3;->A04:LX/03Nx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Nx;->A0h(Z)V

    :cond_0
    invoke-virtual {v2}, LX/03p3;->A0D()V

    :cond_1
    return-void
.end method
