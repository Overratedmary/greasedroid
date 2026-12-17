.class public abstract LX/0tHE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v4, p1

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x46e914a0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38d28506

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/0iJD;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v9, 0x21

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8, v9}, LX/0Rv3;->A1Q(II)Z

    move-result v7

    invoke-static {v5, v0, v7}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_3
    if-eqz v7, :cond_4

    if-lt v8, v9, :cond_4

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v5, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_6
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v9

    invoke-static {v5, v1, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v8, 0x1b

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v1, v9, v8}, LX/0VUT;-><init>(Landroidx/compose/runtime/MutableState;LX/0gq0;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/006b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v5, v0}, LX/002r;->A00(LX/004p;LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/003h;

    move-result-object v15

    invoke-static {v5}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v16

    invoke-static {v5}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const v8, 0x7f136885

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const-string v8, "hatch-notifications-settings"

    invoke-static {v4, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v23

    sget-object v9, LX/0mk3;->A0A:LX/0mk3;

    sget-object v8, LX/0nB1;->A0m:LX/0nB1;

    new-instance v11, LX/0lNj;

    invoke-direct {v11, v8, v9}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    new-instance v13, LX/1Oye;

    move/from16 v22, v7

    move-object/from16 v20, v0

    move/from16 v21, v10

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v22}, LX/1Oye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x657496fc

    invoke-static {v5, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 p4, v0, 0x70

    move-object/from16 v22, v5

    move-object/from16 p0, v11

    invoke-static/range {v22 .. v28}, LX/10Yl;->A04(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x790b1f81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x24

    invoke-static {v4, v3, v2, v12, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v2

    goto/16 :goto_0
.end method
