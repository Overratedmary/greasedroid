.class public final LX/055C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/055C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/055C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/055C;->A00:LX/055C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055C;LX/055E;Ljava/lang/Integer;)LX/0Or4;
    .locals 16

    move-object/from16 v12, p4

    const-string v5, "itas-android"

    const v0, -0x19cb1def

    move-object/from16 v11, p1

    invoke-virtual {v11, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MGF;

    invoke-direct {v0, v1}, LX/0MGF;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A02(LX/0MGF;)Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v3, p3

    if-eqz v0, :cond_11

    new-instance v0, LX/00jS;

    invoke-direct {v0, v11}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v9

    iget-object v6, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A5g:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, v6, LX/06ot;->A6B:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    if-gtz v7, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-static {v11}, LX/047o;->A01(LX/06oj;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0OYc;->A00(LX/06oj;)LX/0NMI;

    move-result-object v0

    invoke-static {v0}, LX/047o;->A04(LX/0NMI;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v2, 0x0

    if-lez v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v0, v6, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QRj;->EPB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :cond_4
    const/16 p1, 0x0

    if-eqz v8, :cond_6

    if-eqz v9, :cond_a

    sget-object v0, LX/055E;->A03:LX/055E;

    if-eq v3, v0, :cond_b

    :cond_5
    return-object p1

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v13, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    if-eqz v9, :cond_5

    new-instance v9, LX/05XX;

    move v15, v13

    move/from16 p0, v14

    invoke-direct/range {v9 .. v16}, LX/05XX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZZZ)V

    return-object v9

    :cond_8
    if-eqz v4, :cond_c

    iget-object v0, v6, LX/06ot;->A5g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v13, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    if-eqz v9, :cond_5

    goto :goto_2

    :cond_a
    sget-object v0, LX/055E;->A04:LX/055E;

    if-ne v3, v0, :cond_5

    :cond_b
    if-lez v7, :cond_5

    const/4 v13, 0x0

    :goto_2
    new-instance v9, LX/05XX;

    move v15, v14

    move/from16 p0, v14

    invoke-direct/range {v9 .. v16}, LX/05XX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZZZ)V

    return-object v9

    :cond_c
    const v0, 0x2cd5a203

    invoke-virtual {v11, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUZ;

    invoke-direct {v0, v1}, LX/0NUZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A03(LX/0NUZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v13, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p2

    move-object v13, v10

    move-object v14, v11

    invoke-direct/range {v12 .. v17}, LX/055C;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Or4;

    move-result-object v0

    return-object v0

    :cond_11
    const v0, -0x668b57c0

    invoke-virtual {v11, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v4, LX/00jS;

    invoke-direct {v4, v11}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v5, v11, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A5g:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    iget-object v0, v5, LX/06ot;->A6B:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_5
    if-gtz v8, :cond_12

    const/4 v12, 0x0

    :cond_12
    invoke-static {v10, v4}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    const/4 v13, 0x1

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    if-eqz v0, :cond_19

    const-wide v0, 0x810c9b000047dbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0QRj;->EP5()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-lez v8, :cond_14

    if-nez v7, :cond_14

    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_6
    sget-object v0, LX/055E;->A03:LX/055E;

    if-eq v3, v0, :cond_13

    sget-object v0, LX/055E;->A02:LX/055E;

    if-ne v3, v0, :cond_17

    :cond_13
    new-instance v9, LX/05XX;

    move/from16 p0, v2

    invoke-direct/range {v9 .. v16}, LX/05XX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZZZ)V

    return-object v9

    :cond_14
    if-lez v7, :cond_17

    const/4 v15, 0x1

    goto :goto_6

    :cond_15
    const/4 v7, 0x0

    goto :goto_5

    :cond_16
    const/4 v8, 0x0

    goto :goto_4

    :cond_17
    invoke-static {v11}, LX/047o;->A01(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/0OYc;->A00(LX/06oj;)LX/0NMI;

    move-result-object v0

    invoke-static {v0}, LX/047o;->A04(LX/0NMI;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/06ot;->A5g:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    sget-object v0, LX/055E;->A03:LX/055E;

    if-eq v3, v0, :cond_18

    sget-object v0, LX/055E;->A02:LX/055E;

    if-ne v3, v0, :cond_1a

    :cond_18
    invoke-static {v10, v4}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/05XX;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v13

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/05XX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZZZ)V

    return-object v3

    :cond_19
    const-wide v0, 0x810c9b000147dcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0QRj;->EP5()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-lez v8, :cond_1a

    sget-object v0, LX/055E;->A04:LX/055E;

    if-ne v3, v0, :cond_1a

    new-instance v3, LX/05XX;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v13

    move v8, v13

    move v9, v2

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/05XX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZZZ)V

    return-object v3

    :cond_1a
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;)LX/0Or4;
    .locals 11

    const-string v5, "itas-android"

    const v0, 0x2bb722f3

    move-object v7, p2

    invoke-virtual {p2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x19cb1def

    invoke-virtual {p2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MGF;

    invoke-direct {v0, v1}, LX/0MGF;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A02(LX/0MGF;)Z

    move-result v0

    move-object v6, p1

    move-object v10, p4

    if-eqz v0, :cond_3

    new-instance v4, LX/00jS;

    invoke-direct {v4, p2}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0j:LX/0QRj;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0QRj;->EPB()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1, v4}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/055E;->A03:LX/055E;

    if-eq p3, v0, :cond_9

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, LX/055E;->A04:LX/055E;

    if-ne p3, v0, :cond_0

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/0HFY;

    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/00jS;

    invoke-direct {v3, p2}, LX/00jS;-><init>(LX/08lS;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    invoke-static {p1, v3}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/055E;->A04:LX/055E;

    if-ne p3, v0, :cond_4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c9b000247ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QRj;->EP5()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v5, :cond_4

    :goto_2
    new-instance v4, LX/0Nm1;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZ)V

    return-object v4

    :cond_4
    invoke-static {p1, v3}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/055E;->A03:LX/055E;

    if-ne p3, v0, :cond_7

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c9b000347deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QRj;->EP5()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-lez v5, :cond_7

    goto :goto_2

    :cond_5
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5h:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p2}, LX/047o;->A01(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0OYc;->A00(LX/06oj;)LX/0NMI;

    move-result-object v0

    invoke-static {v0}, LX/047o;->A04(LX/0NMI;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, p4}, LX/055C;->A04(LX/06oj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/055E;->A03:LX/055E;

    if-ne p3, v0, :cond_d

    invoke-static {p1, v3}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_8
    invoke-static {p2}, LX/047o;->A01(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0OYc;->A00(LX/06oj;)LX/0NMI;

    move-result-object v0

    invoke-static {v0}, LX/047o;->A04(LX/0NMI;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, p4}, LX/055C;->A04(LX/06oj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/055E;->A03:LX/055E;

    if-ne p3, v0, :cond_0

    invoke-static {p1, v4}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    :goto_3
    new-instance v0, LX/0Nm1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, v8

    move v5, v8

    invoke-direct/range {v0 .. v5}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_a
    const v0, 0x2cd5a203

    invoke-virtual {p2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUZ;

    invoke-direct {v0, v1}, LX/0NUZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A03(LX/0NUZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_b

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LX/055C;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Or4;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/16 v1, 0x17

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1I:Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->Bu7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, LX/055E;->A04:LX/055E;

    if-ne p3, v0, :cond_d

    invoke-static {p1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce300004975L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0Nm1;

    move-object v1, p1

    move-object v2, p2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Or4;
    .locals 8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq p4, v0, :cond_0

    return-object v4

    :cond_0
    if-eq p3, v0, :cond_1

    return-object v4

    :cond_1
    const-string v1, "itas-android"

    const v0, 0x6d35e1aa

    move-object v2, p2

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmQ;

    invoke-direct {v0, v1}, LX/0MmQ;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/0Bmx;->A00(Lcom/instagram/common/session/UserSession;LX/0MmQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    new-instance v0, LX/00jS;

    invoke-direct {v0, p2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v1

    move-object v0, v4

    move-object v3, p5

    if-eqz v1, :cond_3

    move-object v0, p5

    :cond_3
    invoke-static {p2, v0}, LX/055C;->A04(LX/06oj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    new-instance v1, LX/0I8z;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0Or4;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/0I8z;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    const/4 v5, 0x0

    new-instance v1, LX/0I8y;

    move-object v3, v4

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0Or4;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v1

    :cond_6
    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;)LX/05XX;
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    if-eqz p1, :cond_1

    move-object v6, p3

    if-eqz p3, :cond_1

    new-instance v0, LX/00jS;

    invoke-direct {v0, p1}, LX/00jS;-><init>(LX/08lS;)V

    move-object v4, p0

    invoke-static {p0, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/055E;->A03:LX/055E;

    :goto_0
    if-ne p2, v0, :cond_1

    sget-object v1, LX/055E;->A03:LX/055E;

    const/4 v7, 0x1

    sget-object v0, LX/055E;->A04:LX/055E;

    filled-new-array {v1, v0}, [LX/055E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/05XX;

    move v8, v7

    move p0, v7

    invoke-direct/range {v3 .. v10}, LX/05XX;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZZZ)V

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055E;

    sget-object v0, LX/055C;->A00:LX/055C;

    invoke-static {p0, p1, v0, v1, p3}, LX/055C;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055C;LX/055E;Ljava/lang/Integer;)LX/0Or4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Or4;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return-object v3

    :cond_4
    sget-object v0, LX/055E;->A04:LX/055E;

    goto :goto_0
.end method

.method public static final A04(LX/06oj;Ljava/lang/Integer;)Z
    .locals 2

    if-nez p1, :cond_1

    const-string v1, "itas-android"

    const v0, -0x6bb2c109

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xbd851ca

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const v0, -0x5303bc59

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;Z)LX/0Or4;
    .locals 9

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v5, p2

    if-eqz p2, :cond_0

    move-object v6, p4

    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p3, v3}, LX/055C;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;)LX/0Or4;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, LX/00jS;

    invoke-direct {v0, p2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/055E;->A03:LX/055E;

    :goto_0
    invoke-static {p2}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v0

    invoke-static {v0}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, LX/055C;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;)LX/0Or4;

    move-result-object v3

    :cond_2
    if-ne p3, v2, :cond_0

    if-nez v3, :cond_0

    sget-object v0, LX/055E;->A03:LX/055E;

    if-ne p3, v0, :cond_3

    sget-object v0, LX/055E;->A04:LX/055E;

    :cond_3
    if-nez v1, :cond_5

    invoke-direct {p0, p1, p2, v0, p4}, LX/055C;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/055E;Ljava/lang/Integer;)LX/0Or4;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_5

    return-object v3

    :cond_4
    sget-object v2, LX/055E;->A04:LX/055E;

    goto :goto_0

    :cond_5
    const/4 v8, 0x1

    new-instance v3, LX/0Nm1;

    invoke-direct/range {v3 .. v8}, LX/0Nm1;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;ZZ)V

    return-object v3
.end method
