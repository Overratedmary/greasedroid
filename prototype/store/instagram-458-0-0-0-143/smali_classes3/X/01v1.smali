.class public final LX/01v1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01v1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01v1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01v1;->A00:LX/01v1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;)Ljava/lang/Integer;
    .locals 2

    const/16 v0, 0x24

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x23

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/16 v0, 0x25

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/16 v0, 0x22

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nS;Z)Ljava/lang/StringBuilder;
    .locals 14

    const/4 v0, 0x0

    move-object v13, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v9, "itas-android"

    const v0, -0x66733d09

    move-object/from16 v3, p4

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0BwP;->A00:LX/0Kpa;

    move-object/from16 p0, p3

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x19

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x17573452

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x15ac2c0b

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2bfdccb6

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01v1;->A00(LX/08lS;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/00t4;->A00:LX/00t4;

    invoke-virtual {v0, p0, v3, v3}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v9

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x1

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x21

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v10, 0x20

    if-ne v0, v11, :cond_8

    const v0, 0x7f135830

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v11, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v1, 0x7f137673

    if-eqz v6, :cond_7

    const v1, 0x7f137675

    :goto_2
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2, v4}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    const v0, 0x30e057c1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p1, LX/04Cc;

    invoke-direct {p1, v0}, LX/04Cc;-><init>(LX/08lS;)V

    move-object/from16 p2, p5

    move/from16 p5, p6

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    invoke-static/range {v13 .. v19}, LX/01v1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Cc;LX/02nS;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-object v2

    :cond_2
    const v1, 0x7f135812

    if-eqz v6, :cond_7

    const v1, 0x7f135813

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, LX/011c;->A04:LX/011c;

    if-ne v9, v0, :cond_5

    const v0, 0x7f1377e6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    const v1, 0x7f13988e

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const v1, 0x7f13988d

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_5
    const-string v9, ""

    goto :goto_5

    :cond_6
    const v1, 0x7f134da9

    if-eqz v6, :cond_7

    const v1, 0x7f134daa

    goto :goto_2

    :cond_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v0, -0x4ac23142

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135832

    goto/16 :goto_1

    :cond_9
    const-string v8, ""

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Cc;LX/02nS;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 19

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v12, p2

    iget-object v2, v12, LX/06Si;->A01:LX/08lS;

    const v5, 0x565c5345

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v4, :cond_0

    const/4 v7, 0x1

    :cond_0
    sget-object v1, LX/00v0;->A00:LX/00v0;

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00v1;

    invoke-direct {v0, v5}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v8

    const v5, 0x3c800918

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00jS;

    invoke-direct {v0, v6}, LX/00jS;-><init>(LX/08lS;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0, v7}, LX/00v0;->A05(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;Z)LX/00v3;

    move-result-object v15

    const/16 v9, 0x26

    new-instance v0, LX/07z8;

    invoke-direct {v0, v9}, LX/07z8;-><init>(I)V

    const v8, 0x32da0e38

    invoke-interface {v2, v2, v0, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00jS;

    invoke-direct {v0, v5}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v7

    move-object v13, v1

    move-object v14, v6

    invoke-virtual/range {v13 .. v18}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v14, p0

    move-object/from16 v5, p5

    if-eqz v0, :cond_7

    move-object/from16 v13, p3

    if-eqz p3, :cond_7

    sget-object v11, LX/01Rk;->A00:LX/01Rk;

    const v0, 0x5d7aedad

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/01Rm;

    invoke-direct {v0, v10}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v11, v6, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_7

    const v0, 0x20feaaba

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/01U5;

    invoke-direct {v15, v0}, LX/01U5;-><init>(LX/08lS;)V

    const v0, 0x3c800918

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, p4

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v20}, LX/02nS;->A0N(Landroid/content/Context;LX/01U5;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5, v4}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    const v6, -0x42d0e0d1

    invoke-interface {v2, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v1, v3}, LX/01v3;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_4
    const/16 v0, 0x27

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/03gx;->A00:LX/03gx;

    const/16 v0, 0x29

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x13a720eb

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v6, v14, v0, v1}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {v12}, LX/04Cc;->A09()LX/09wW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5, v4}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/07z8;

    invoke-direct {v0, v9}, LX/07z8;-><init>(I)V

    invoke-interface {v2, v2, v0, v8}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x3c800918

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/00jS;

    invoke-direct {v0, v8}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object p0

    move/from16 p2, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    invoke-virtual/range {v16 .. v21}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/01v3;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static A03(Landroid/view/View;LX/08lS;Lcom/instagram/common/session/UserSession;LX/04Cc;LX/02nS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x9

    move-object/from16 v8, p6

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, -0x15ac2c0b

    invoke-interface {p1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x8f8fee2

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01v1;->A00(LX/08lS;)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x19

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p1, p1, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v4, 0x20

    if-ne v0, v6, :cond_4

    const v0, 0x7f135830

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v4, 0x7f131638

    if-eqz v5, :cond_3

    const v4, 0x7f131639

    :goto_1
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v10, p11

    invoke-static/range {v4 .. v10}, LX/01v1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Cc;LX/02nS;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v9, v1, v0}, LX/04Cd;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const v4, 0x7f13163b

    if-eqz v5, :cond_3

    const v4, 0x7f13163c

    goto :goto_1

    :cond_3
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, p5

    goto :goto_2

    :cond_4
    const v0, -0x4ac23142

    invoke-interface {p1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1389b3

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PK7;II)V
    .locals 19

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/16 v17, 0x2

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, -0x78e10849

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    const v0, -0x2d9c2c5d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00gB;

    invoke-direct {v0, v1}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v4, LX/0IpT;->A00:LX/0IpU;

    move-object/from16 v5, p2

    invoke-static {v5, v0, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x1a

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v3}, LX/08Ha;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x15ac2c0b

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x8f8fee2

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01v1;->A00(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v12, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v5, 0x4

    const/4 v10, 0x3

    const v3, 0x7f1343f5

    if-eqz v9, :cond_10

    const v3, 0x7f1343f6

    goto/16 :goto_5

    :cond_1
    const v0, -0x77017c55

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x298674d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x20bd5e39

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09wU;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00gB;

    invoke-direct {v0, v1}, LX/00gB;-><init>(LX/08lS;)V

    invoke-static {v5, v0, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v3}, LX/08Ha;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x35

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    const/16 v1, 0x36

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x15be53bb

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v6, v15}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x38

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v12, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v8, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v0, LX/0IpV;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    sub-int v4, v7, v5

    const/4 v8, 0x3

    const/4 v10, 0x4

    if-ne v7, v5, :cond_8

    const v3, 0x7f1343f1

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_8
    if-ne v7, v4, :cond_9

    const v3, 0x7f1343f0

    goto :goto_4

    :cond_9
    if-ne v4, v12, :cond_a

    if-lt v5, v12, :cond_b

    const v3, 0x7f11013e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    if-lt v4, v12, :cond_b

    if-ne v5, v12, :cond_b

    const v3, 0x7f11013d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    const v3, 0x7f1343f2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v13

    aput-object v2, v0, v12

    aput-object v9, v0, v17

    aput-object v1, v0, v8

    goto :goto_6

    :cond_c
    const/4 v5, 0x4

    const/4 v10, 0x3

    const v3, 0x7f1343fa

    if-eqz v9, :cond_10

    const v3, 0x7f1343fb

    goto :goto_5

    :cond_d
    const/4 v5, 0x4

    const/4 v10, 0x3

    const v3, 0x7f1343f3

    if-eqz v9, :cond_10

    const v3, 0x7f1343f4

    goto :goto_5

    :cond_e
    const/4 v5, 0x4

    const/4 v10, 0x3

    const v3, 0x7f1343f7

    if-eqz v9, :cond_10

    const v3, 0x7f1343f8

    :goto_5
    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v13

    aput-object v9, v0, v12

    aput-object v1, v0, v17

    :goto_6
    aput-object v4, v0, v10

    :goto_7
    invoke-virtual {v11, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :cond_10
    add-int/lit8 v0, p4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
.end method
