.class public abstract LX/0xih;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vva;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f0811be

    const v1, 0x7f1363e1

    new-instance v0, LX/0vva;

    invoke-direct {v0, v2, v1, v1}, LX/0vva;-><init>(III)V

    sput-object v0, LX/0xih;->A00:LX/0vva;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0fMj;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p1

    invoke-static {v3, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x5b8cab6f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4100048

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v3, LX/0fMj;->A01:LX/1aA1;

    invoke-interface {v4}, LX/1aA1;->isEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0V6V;->A00(I)F

    move-result v6

    instance-of v0, v4, LX/1Dwm;

    if-eqz v0, :cond_6

    check-cast v4, LX/1Dwm;

    iget-object v0, v4, LX/1Dwm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    const v0, 0x49246535

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xd

    new-instance v4, LX/1Lnd;

    invoke-direct {v4, v3, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x157bc25e

    invoke-static {v8, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    invoke-static {v8, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v10, LX/0xih;->A00:LX/0vva;

    iget-object v11, v3, LX/0fMj;->A00:LX/0c0c;

    invoke-static {v1, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v15, v0, 0x380

    const/16 p0, 0x10

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, LX/10Nd;->A00(LX/1aPl;LX/067b;LX/0vva;LX/0c0c;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19359dae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x6c

    new-instance v15, LX/1Nxd;

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v13

    move/from16 p0, v2

    invoke-direct/range {v15 .. v21}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x492d5a7b

    invoke-static {v8, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method
