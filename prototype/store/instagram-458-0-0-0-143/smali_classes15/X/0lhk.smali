.class public final LX/0lhk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lhk;->$t:I

    iput-object p1, p0, LX/0lhk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0Zm4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    iget v0, v2, LX/0lhk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19f765e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQf;

    iget-object v0, v4, LX/0HQf;->A08:LX/0HUe;

    iget-object v0, v0, LX/0HUe;->A02:LX/1aYm;

    const/16 v21, 0x0

    const/4 v10, 0x7

    const/4 v15, 0x0

    move-object v5, v14

    move-object v6, v15

    move-object v7, v15

    move-object v8, v0

    move/from16 v9, v21

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    const v20, 0x7f13050c

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0O8n;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0x13

    new-instance v3, LX/0qgs;

    invoke-direct {v3, v4, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    new-instance v2, LX/0lhk;

    invoke-direct {v2, v4, v0}, LX/0lhk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/1aXn;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x14

    new-instance v0, LX/0qgs;

    invoke-direct {v0, v4, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x20

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v22}, LX/100b;->A02(LX/1aPl;LX/067b;LX/0O8n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x746841ff

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, LX/0QPi;

    invoke-static {v5, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQf;

    iget-object v0, v2, LX/0HQf;->A08:LX/0HUe;

    iget-object v1, v0, LX/0HUe;->A00:LX/0HUA;

    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1A:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0HQf;->A03:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f13050e

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13050d

    :goto_2
    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f136905

    invoke-virtual {v3, v9, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_11

    :cond_8
    invoke-virtual {v1}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0HQf;->A03:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f13050e

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13050f

    goto :goto_2

    :cond_9
    iget-object v3, v2, LX/0HQf;->A07:LX/0K2q;

    iget-object v8, v3, LX/0K2q;->A02:LX/0Ffa;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x95

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v15

    iget-object v0, v3, LX/0K2q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    iget-object v2, v0, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    sget-object v13, LX/03Wu;->A0Q:LX/03Wu;

    sget-object v12, LX/07T8;->A0S:LX/07T8;

    sget-object v11, LX/04Qw;->A0g:LX/04Qw;

    iget-object v0, v3, LX/0K2q;->A00:LX/03lx;

    iget-object v1, v0, LX/03lx;->A02:Ljava/lang/String;

    sget-object v10, LX/0GyU;->A0L:LX/0GyU;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "unknown"

    const/16 v0, 0x16de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    invoke-virtual/range {v8 .. v24}, LX/0Ffa;->A06(LX/0Fh8;LX/0GyU;LX/04Qw;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0K2q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOo;

    invoke-virtual {v0, v14}, LX/0QOo;->A02(LX/0QPi;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v14, Ljava/lang/String;

    check-cast v5, LX/07B9;

    const/4 v1, 0x0

    invoke-static {v1, v14, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14, v1}, LX/0HhX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v1, -0x5

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3a320898

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JST;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0xe

    new-instance v2, LX/0BND;

    invoke-direct {v2, v5, v0}, LX/0BND;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0JST;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5}, LX/0JST;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x830c260002053dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v19, 0x7f133cd8

    :cond_e
    :goto_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v3, 0x43033f00050114L

    invoke-static {v7, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0JST;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    :goto_4
    const v20, 0x7f133fb0

    invoke-virtual {v5}, LX/0JST;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x83104a00000659L

    invoke-static {v4, v6, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5f1d82ac

    if-eq v1, v0, :cond_13

    const v0, -0xcd62fa5

    if-eq v1, v0, :cond_12

    const v0, 0x7e3f189c

    if-ne v1, v0, :cond_f

    const-string v0, "legacy_illo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v21, 0x7f080b17

    :goto_5
    if-nez v0, :cond_10

    :cond_f
    const v21, 0x7f080bbc

    :cond_10
    invoke-virtual {v5}, LX/0JST;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c2600034531L    # 3.034547688550006E-306

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f133cd1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_6
    const/16 v23, 0x40

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move/from16 v22, v3

    invoke-static/range {v14 .. v23}, LX/0slY;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x13d4736e

    goto/16 :goto_0

    :cond_11
    const/16 v17, 0x0

    goto :goto_6

    :cond_12
    const-string v0, "collage_small"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v21, 0x7f0805a5

    goto :goto_5

    :cond_13
    const-string v0, "collage_big"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v21, 0x7f0805a4

    goto :goto_5

    :cond_14
    invoke-virtual {v5}, LX/0JST;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-virtual {v5}, LX/0JST;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x7f133cd6

    if-eqz v4, :cond_15

    const v0, 0x7f133cd7

    :cond_15
    :goto_7
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_4

    :cond_16
    const v0, 0x7f133cd4

    if-eqz v4, :cond_15

    const v0, 0x7f133cd5

    goto :goto_7

    :cond_17
    const v0, 0x7f133cd2

    if-eqz v4, :cond_15

    const v0, 0x7f133cd3

    goto :goto_7

    :cond_18
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const v19, 0x7f133cd9

    goto/16 :goto_3

    :cond_19
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v19, 0x7f133cda

    goto/16 :goto_3

    :cond_1a
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v19, 0x7f133cdb

    goto/16 :goto_3

    :cond_1b
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0lhk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    const v19, 0x7f133cdd

    if-eqz v3, :cond_e

    const v19, 0x7f133cdc

    goto/16 :goto_3

    :pswitch_3
    check-cast v14, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x408cd2ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Urp;

    iget-object v0, v1, LX/0Urp;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2C;

    iget-object v0, v0, LX/0F2C;->A02:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v14, v0, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x4

    new-instance v15, LX/0lft;

    invoke-direct {v15, v1, v0}, LX/0lft;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPJ;

    iget-object v0, v0, LX/0aPJ;->A00:LX/0b5z;

    iget-object v0, v0, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0Yp1;->A07:LX/02bQ;

    :goto_8
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPJ;

    iget-object v0, v0, LX/0aPJ;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPJ;

    iget-object v0, v0, LX/0aPJ;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v18, 0x1

    :cond_20
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPJ;

    iget-object v0, v0, LX/0aPJ;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0wmz;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x26ffe51

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x1

    invoke-static {v1, v11}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x7881d51d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v8, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UuZ;

    iget-object v2, v8, LX/0UuZ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2B;

    iget-object v1, v1, LX/0F2B;->A02:LX/1aYm;

    const/4 v13, 0x0

    invoke-static {v14, v1, v13}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQS;

    iget-object v1, v1, LX/0aQS;->A01:LX/0b5z;

    iget-object v3, v1, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3a

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQS;

    iget-object v1, v1, LX/0aQS;->A01:LX/0b5z;

    iget-object v3, v1, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3a

    iget-object v1, v8, LX/0UuZ;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :goto_9
    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_24

    :cond_23
    const/4 v1, 0x3

    new-instance v7, LX/0kbw;

    invoke-direct {v7, v8, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, LX/0NhA;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_26

    :cond_25
    const/16 v1, 0xe

    new-instance v6, LX/0kdn;

    invoke-direct {v6, v8, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/0NhA;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_28

    :cond_27
    const/4 v1, 0x4

    new-instance v5, LX/0kbw;

    invoke-direct {v5, v8, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LX/0NhA;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2a

    :cond_29
    const/4 v1, 0x5

    new-instance v4, LX/0kbw;

    invoke-direct {v4, v2, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/0NhA;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x44

    new-instance v3, LX/0SqR;

    invoke-direct {v3, v8, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/0NhA;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    :cond_2d
    const/4 v1, 0x6

    new-instance v2, LX/0kbw;

    invoke-direct {v2, v8, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, LX/0NhA;

    invoke-static {v10}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-boolean v12, v1, LX/0Yp1;->A09:Z

    :goto_a
    invoke-static {v10}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-boolean v1, v1, LX/0Yp1;->A0A:Z

    const/16 v30, 0x1

    if-eq v1, v0, :cond_30

    :cond_2f
    const/16 v30, 0x0

    :cond_30
    invoke-static {v10}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-boolean v1, v1, LX/0Yp1;->A0B:Z

    if-ne v1, v0, :cond_37

    :goto_b
    const/16 v31, 0x1

    :goto_c
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQS;

    iget-object v1, v1, LX/0aQS;->A01:LX/0b5z;

    iget-object v9, v1, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v10}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v17

    iget-object v1, v8, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v16

    iget-object v1, v8, LX/0UuZ;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Neu;

    invoke-static {v14, v8, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_32

    :cond_31
    new-instance v9, LX/0ldy;

    invoke-direct {v9, v10, v8, v0}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    new-instance v1, LX/0ldy;

    invoke-direct {v1, v10, v8, v11}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_35

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_36

    :cond_35
    const/4 v11, 0x3

    new-instance v0, LX/0ldy;

    invoke-direct {v0, v10, v8, v11}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v32}, LX/10Kj;->A02(LX/1aPl;LX/0Neu;LX/05Xy;LX/0Yp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4824ca91

    goto/16 :goto_0

    :cond_37
    invoke-static {v10}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-boolean v1, v1, LX/0Yp1;->A0C:Z

    if-ne v1, v0, :cond_38

    goto/16 :goto_b

    :cond_38
    const/16 v31, 0x0

    goto/16 :goto_c

    :cond_39
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_3a
    iget-object v1, v8, LX/0UuZ;->A06:LX/0VUU;

    invoke-static {v1}, LX/0BTH;->A1P(LX/0VUU;)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x5932faa2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v7, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UsJ;

    iget-object v0, v7, LX/0UsJ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4a;

    iget-object v0, v0, LX/0F4a;->A02:LX/1aYm;

    const/4 v6, 0x0

    invoke-static {v14, v0, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq1;

    iget-object v0, v0, LX/0aq1;->A01:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_43

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq1;

    iget-object v0, v0, LX/0aq1;->A01:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_43

    iget-object v0, v7, LX/0UsJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :goto_d
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq1;

    iget-object v0, v0, LX/0aq1;->A01:LX/0b5z;

    iget-object v0, v0, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v0, :cond_42

    iget v8, v0, LX/0Yp1;->A00:I

    :goto_e
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq1;

    iget-object v0, v0, LX/0aq1;->A01:LX/0b5z;

    iget-object v0, v0, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v0, :cond_41

    iget v5, v0, LX/0Yp1;->A01:I

    :goto_f
    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x28

    invoke-static {v14, v7, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v4

    :cond_3d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq1;

    iget-object v0, v0, LX/0aq1;->A01:LX/0b5z;

    iget-object v0, v0, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v0, :cond_40

    iget-boolean v3, v0, LX/0Yp1;->A08:Z

    :goto_10
    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x9

    new-instance v1, LX/0ba7;

    invoke-direct {v1, v7, v5, v8, v0}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0UsJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v16

    iget-object v15, v7, LX/0UsJ;->A00:LX/0Neu;

    move-object/from16 v18, v1

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v22}, LX/0sjp;->A00(LX/1aPl;LX/0Neu;LX/05Xy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7ed09056

    goto/16 :goto_0

    :cond_40
    const/4 v3, 0x0

    goto :goto_10

    :cond_41
    const/4 v5, 0x0

    goto :goto_f

    :cond_42
    const/4 v8, 0x0

    goto :goto_e

    :cond_43
    iget-object v0, v7, LX/0UsJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x1c298d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_44
    iget-object v4, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UrZ;

    iget-object v0, v4, LX/0UrZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F23;

    iget-object v0, v0, LX/0F23;->A02:LX/1aYm;

    const/4 v10, 0x7

    const/4 v2, 0x0

    move-object v5, v14

    move-object v6, v2

    move-object v7, v2

    move-object v8, v0

    move/from16 v9, v21

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_46

    :cond_45
    const/16 v0, 0x24

    new-instance v3, LX/0sPm;

    invoke-direct {v3, v4, v0}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPI;

    iget-object v0, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v0, v0, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v0, :cond_47

    iget-object v2, v0, LX/0Yp1;->A06:LX/02bQ;

    :cond_47
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPI;

    iget-object v0, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v0, v0, LX/0b5z;->A00:LX/0Yp1;

    if-eqz v0, :cond_48

    iget-object v15, v0, LX/0Yp1;->A05:Ljava/lang/String;

    if-nez v15, :cond_49

    :cond_48
    const-string v15, ""

    :cond_49
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPI;

    iget-object v0, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4a

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPI;

    iget-object v0, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v1, v0, :cond_4b

    :cond_4a
    const/16 v20, 0x1

    :cond_4b
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPI;

    iget-object v0, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4c

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPI;

    iget-object v0, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v1, v0, LX/0b5z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4d

    :cond_4c
    const/16 v21, 0x1

    :cond_4d
    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x27

    invoke-static {v14, v4, v0}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v1

    :cond_4f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v21}, LX/0wmv;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6be49408

    goto/16 :goto_0

    :cond_50
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, LX/0aqZ;

    invoke-static {v14, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v14, LX/0aqZ;->A02:LX/0BQU;

    invoke-static {v6, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_51

    iget-object v1, v14, LX/0aqZ;->A01:LX/0BQU;

    :cond_51
    invoke-static {v6, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iget-boolean v1, v14, LX/0aqZ;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_52

    move-object v0, v2

    :cond_52
    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    if-eqz v1, :cond_53

    iget-object v0, v14, LX/0aqZ;->A03:LX/0BQU;

    invoke-static {v6, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    :cond_53
    invoke-virtual {v3, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0aqZ;->A00:LX/0BQU;

    invoke-static {v6, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bgL;->A00:LX/0bgL;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    :goto_11
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v14, LX/02gl;

    invoke-static {v5, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v2, LX/0lhk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UR5;

    invoke-virtual {v5}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A00:LX/0Hhu;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "discover/chaining/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RB2;

    invoke-direct {v0, v4, v1, v5, v14}, LX/0RB2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
