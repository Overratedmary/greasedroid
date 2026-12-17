.class public final LX/07zV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06fW;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/06vT;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06vT;LX/06fW;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07zV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/07zV;->A04:LX/0VUU;

    iput-object p7, p0, LX/07zV;->A03:LX/0VUU;

    iput-object p8, p0, LX/07zV;->A07:LX/0VUU;

    iput-object p9, p0, LX/07zV;->A06:LX/0VUU;

    iput-object p10, p0, LX/07zV;->A05:LX/0VUU;

    iput-object p11, p0, LX/07zV;->A0A:LX/0VUU;

    iput-object p12, p0, LX/07zV;->A0B:LX/0VUU;

    iput-object p3, p0, LX/07zV;->A08:LX/06vT;

    iput-object p5, p0, LX/07zV;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/07zV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07zV;->A02:LX/06fW;

    return-void
.end method


# virtual methods
.method public final A00(LX/03cm;)V
    .locals 17

    sget-object v0, LX/03cm;->A0B:LX/03cm;

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    if-ne v3, v0, :cond_1

    iget-object v1, v2, LX/07zV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/07zV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0HJG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/03cm;->A0E:LX/03cm;

    if-eq v3, v7, :cond_2

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    if-ne v3, v0, :cond_c

    :cond_2
    iget-object v6, v2, LX/07zV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/07zV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07zS;

    iget-object v0, v5, LX/07zS;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    if-ne v0, v3, :cond_3

    :goto_0
    check-cast v1, LX/07zN;

    if-eqz v1, :cond_4

    iput-object v1, v5, LX/07zS;->A00:LX/07zN;

    :cond_4
    iget-object v12, v3, LX/03cm;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v9, v12

    :goto_1
    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d91000e4cfdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v9, LX/02wG;->A01:Ljava/lang/String;

    :cond_5
    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v5

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v8}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v1, v2, LX/07zV;->A02:LX/06fW;

    invoke-virtual {v1}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v11

    if-eq v3, v7, :cond_6

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06fW;->A02(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/07zV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1I()V

    iget-object v0, v2, LX/07zV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07zT;

    sget-object v9, LX/03cj;->A0J:LX/03cj;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/07zT;->A01(LX/03cj;Ljava/util/Map;)V

    iget-object v0, v2, LX/07zV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    invoke-virtual {v0, v8}, LX/07hU;->A0C(Z)V

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-ne v3, v7, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d91000d4cfcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/07zV;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f138760

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_8
    :goto_2
    if-eqz v12, :cond_0

    iget-object v1, v2, LX/07zV;->A0B:LX/0VUU;

    iget-object v0, v2, LX/07zV;->A09:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/06vT;->A00(Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    return-void

    :cond_9
    if-ne v3, v7, :cond_8

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d91000c4cfbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/07zV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wJ;

    iget-object v3, v0, LX/06wJ;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_2

    :cond_a
    sget-object v9, LX/02wG;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/07zV;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ik4;

    iget-object v10, v3, LX/03cm;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/07zV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget v0, v3, LX/03cm;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/03cm;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/03cm;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v9 .. v16}, LX/0ik4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
