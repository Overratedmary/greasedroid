.class public final LX/086a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Act;)LX/0CYo;
    .locals 17

    const/4 v8, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0CbG;->A00:LX/0CbH;

    move-object/from16 v12, p0

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CbG;

    sget-object v0, LX/0CbI;->A00:LX/0CbR;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-virtual {v12}, LX/04Ic;->A1B()Z

    move-result v0

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    iget-object v1, v12, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A08:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a3a00013aa3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v15, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0CbG;->A09()LX/0Lr9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x12f9f1c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f14e194

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-boolean v0, v12, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x25

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_1

    const/16 v1, 0x30

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, LX/0Jc4;->A00:LX/027W;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jc4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Jc4;->A09()LX/0MiG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MiG;->A09()LX/0MiF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MiF;->A09()LX/0Lz7;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81053d0002182dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    sget-object v0, LX/0Aes;->A01:LX/0Aes;

    invoke-virtual {v0, v12, v6}, LX/0Aes;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v3, v12, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v3}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Maq;

    if-eqz v9, :cond_d

    const v1, 0x29279f49

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01vX;->A0M:LX/01vX;

    if-eq v1, v0, :cond_4

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x5601fa2f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x20

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0xeae4559

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-static {v7, v2}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    const/4 v2, 0x1

    :goto_3
    invoke-static {v6}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v11, :cond_7

    if-nez v10, :cond_7

    if-nez v2, :cond_7

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    move-object/from16 v14, p3

    if-eqz p3, :cond_10

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v3}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/16 p0, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 p0, 0x0

    :cond_a
    new-instance v11, LX/0CYo;

    move-object/from16 v13, p1

    invoke-direct/range {v11 .. v17}, LX/0CYo;-><init>(LX/04Ic;LX/09QR;LX/00I0;ZZZ)V

    return-object v11

    :cond_b
    move-object v7, v2

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move-object v1, v2

    goto :goto_1

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
