.class public final LX/0qlI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qlI;->$t:I

    iput-object p2, p0, LX/0qlI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qlI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0qlI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0F1W;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSh;

    iget-object v1, v0, LX/0RSh;->A02:LX/0ETT;

    iget-object v0, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    new-instance v3, LX/0F1v;

    invoke-direct {v3, v1, v0}, LX/0F1v;-><init>(LX/0ETT;I)V

    iget-object v2, v7, LX/0F1W;->A00:LX/0E4r;

    iget-object v1, v7, LX/0EXe;->A01:LX/0EQS;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0F1v;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/0F1W;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RSh;

    iget-object v1, v0, LX/0RSh;->A02:LX/0ETT;

    iget-object v0, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    new-instance v4, LX/0F1v;

    invoke-direct {v4, v1, v0}, LX/0F1v;-><init>(LX/0ETT;I)V

    iget-object v3, v7, LX/0F1W;->A00:LX/0E4r;

    iget-object v2, v7, LX/0EXe;->A01:LX/0EQS;

    iget-boolean v1, v1, LX/0ETT;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0F1v;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0Gqf;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/0Gqf;->A01:LX/0leI;

    if-eqz v5, :cond_0

    iget-object v9, v5, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, v5, LX/0leI;->A01:LX/0F5p;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0F5p;->A00:Ljava/lang/String;

    :goto_1
    iget-object v1, v5, LX/0leI;->A00:LX/0F5p;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0F5p;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v3, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f138531

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    sget-object v1, LX/0mSc;->A00:LX/0mSc;

    iget-object v10, v5, LX/0leI;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0HFQ;->A07:LX/0HFQ;

    const/4 v12, 0x0

    move-object v11, v3

    const/4 v13, 0x1

    iget-object v0, v7, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0leI;->A07:Ljava/lang/String;

    :cond_3
    move-object v4, v3

    invoke-virtual/range {v1 .. v13}, LX/0mSc;->A07(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0Gqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S2L;

    iget-object v1, v3, LX/0S2L;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    iget-object v2, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0efI;

    invoke-virtual {v2}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v6

    :goto_2
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v2}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v11, LX/0S2L;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0S2L;->A02:LX/0Mar;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ClipsWearablesAttributionShopRBMGlassesSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v10, v1

    goto :goto_3

    :cond_7
    move-object v6, v1

    goto :goto_2

    :pswitch_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1i;

    iget-object v1, v3, LX/0S1i;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    iget-object v2, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0efI;

    invoke-virtual {v2}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v6

    :goto_4
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v2}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v11, LX/0S1i;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0S1i;->A02:LX/0Mar;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ClipsWearablesAttributionShopRBMGlassesSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v10, v1

    goto :goto_5

    :cond_a
    move-object v6, v1

    goto :goto_4

    :pswitch_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RvQ;

    iget-object v1, v3, LX/0RvQ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    iget-object v2, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0efI;

    invoke-virtual {v2}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v6

    :goto_6
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v2}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v11, LX/0RvQ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0RvQ;->A02:LX/0Mar;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ClipsWearablesAttributionSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v10, v1

    goto :goto_7

    :cond_d
    move-object v6, v1

    goto :goto_6

    :pswitch_5
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RvK;

    iget-object v1, v3, LX/0RvK;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    iget-object v2, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0efI;

    invoke-virtual {v2}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v6

    :goto_8
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-virtual {v2}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v11, LX/0RvK;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0RvK;->A02:LX/0Mar;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-static {v2, v1}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ClipsWearablesAttributionRimLightComponent.kt:82"

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v10, v1

    goto :goto_9

    :cond_10
    move-object v6, v1

    goto :goto_8

    :pswitch_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RvJ;

    iget-object v1, v3, LX/0RvJ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU7;

    iget-object v2, p0, LX/0qlI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0efI;

    invoke-virtual {v2}, LX/0efI;->A0B()LX/0dnf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0dnf;->A09()LX/06Sz;

    move-result-object v6

    :goto_a
    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/0efI;->A0A()LX/0cJw;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-virtual {v2}, LX/0efI;->A09()LX/00s0;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v11, LX/0RvJ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0R92;->A0l(LX/0efI;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0RvJ;->A02:LX/0Mar;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-static {v2, v1}, LX/0R92;->A0j(LX/06Si;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "ClipsWearablesAttributionBluePillComponent.kt:103"

    invoke-virtual/range {v5 .. v14}, LX/0GU7;->A07(LX/06Sz;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v10, v1

    goto :goto_b

    :cond_13
    move-object v6, v1

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
