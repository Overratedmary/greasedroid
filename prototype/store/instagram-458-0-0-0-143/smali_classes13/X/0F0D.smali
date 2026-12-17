.class public final LX/0F0D;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0F0D;->$t:I

    iput-object p1, p0, LX/0F0D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, p0, p1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0F0D;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Veg;->A01:LX/0VdV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Sl2;->A00:LX/0VdV;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WB3;

    iget-object v0, v2, LX/0WB3;->A0B:LX/0C15;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0G0q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G0q;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Veg;->A01:LX/0VdV;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0WB3;->A04:LX/0VdV;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0G0q;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Sod;->A05:LX/0Sod;

    invoke-virtual {v1, v0}, LX/0Veg;->A01(LX/0Sod;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0B:LX/0C15;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0G0q;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Sod;->A05:LX/0Sod;

    iget-object v0, v0, LX/0Veg;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/0Sl2;->A09:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Sl2;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlE;

    iget-object v0, v0, LX/0TlE;->A02:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voy;->A04()LX/0BZI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v6, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sl2;

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v5

    instance-of v0, v5, LX/0Roc;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0Sl2;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v6}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/16 v0, 0x1d

    new-instance v1, LX/0E3v;

    invoke-direct {v1, v6, v0}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Sl2;->A0W:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LX/0E3v;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    return-object v4

    :pswitch_7
    iget-object v12, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Sl2;

    invoke-virtual {v12}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v15, v12, LX/0Sl2;->A05:LX/051w;

    const/16 v0, 0x22

    new-instance v11, LX/0CYC;

    invoke-direct {v11, v12, v0}, LX/0CYC;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0Sl2;->A0A:Ljava/lang/String;

    iget-object v10, v12, LX/0Sl2;->A0C:Ljava/lang/String;

    iget-object v9, v12, LX/0Sl2;->A0B:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v8, LX/0bmp;

    invoke-direct {v8, v12, v0}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v7, LX/0E3v;

    invoke-direct {v7, v12, v0}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0F0D;

    invoke-direct {v6, v12, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/0F0D;

    invoke-direct {v5, v12, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/0qjz;

    invoke-direct {v4, v12, v0}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0SvW;

    invoke-direct {v3, v12, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0bmp;

    invoke-direct {v2, v12, v0}, LX/0bmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0F0D;

    invoke-direct {v1, v12, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x1b

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v12, v14}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v14, LX/0Vzu;

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v19

    move-object/from16 v38, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v20, v15

    move-object/from16 v22, v13

    move-object v15, v12

    invoke-direct/range {v14 .. v38}, LX/0Vzu;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0FQf;LX/051w;LX/0UNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v14

    :pswitch_8
    iget-object v1, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0FQf;->A05:LX/0FQf;

    return-object v0

    :cond_7
    sget-object v0, LX/0FQf;->A03:LX/0FQf;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0G0q;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0G0q;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0G0q;->A1O:LX/0Veg;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Sod;->A0B:LX/0Sod;

    invoke-virtual {v1, v0}, LX/0Veg;->A01(LX/0Sod;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0Sl2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    invoke-virtual {v2}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Voy;->A0A()Z

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-boolean v1, v1, LX/0Voy;->A07:Z

    const/4 v0, 0x0

    if-ne v1, v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-eqz v2, :cond_b

    if-nez v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v1, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A0C:LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0F()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A0C:LX/0WB3;

    invoke-virtual {v0}, LX/0WB3;->A0J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Voy;->A05()LX/0BZI;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0q;

    iget-object v0, v2, LX/0G0q;->A1U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v1

    invoke-virtual {v2}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vnc;->A02(Ljava/lang/String;)LX/0UB0;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    iget-object v1, v2, LX/0BrB;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB0;

    invoke-virtual {v2}, LX/0BrB;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0UB0;->A00(Ljava/lang/String;)LX/0BZI;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB0;

    iget-object v3, v2, LX/0BrB;->A0k:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UB0;->A05:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    invoke-virtual {v0, v2, v4}, LX/00ns;->A01(LX/00gq;Ljava/lang/String;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-object v0, v0, LX/0G0q;->A1V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v3, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/03nl;->A0F:LX/03nl;

    invoke-static {v2, v3, v0, v1}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    sget-object v1, LX/0Sod;->A04:LX/0Sod;

    invoke-virtual {v0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Voy;->A09(LX/0Sod;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vnc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vnc;

    move-result-object v1

    invoke-virtual {v2}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vnc;->A02(Ljava/lang/String;)LX/0UB0;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    iget-boolean v0, v0, LX/0G0q;->A19:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    invoke-virtual {v2}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0G0q;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1a
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v3, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QwL;

    iget-object v0, v3, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v3, v2, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    new-instance v0, LX/0GQD;

    invoke-direct {v0, v2, v1}, LX/0GQD;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    iget-object v0, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCT;

    invoke-static {v0}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0fCT;->A0S:LX/0Mar;

    const/4 v1, 0x0

    sget-object v0, LX/03nl;->A0D:LX/03nl;

    invoke-static {v3, v2, v0, v1}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCT;

    invoke-static {v0}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwE;

    iget-object v0, v0, LX/0QwE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwY;

    iget-object v0, v0, LX/0QwY;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwJ;

    iget-object v0, v0, LX/0QwJ;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YTC;

    iget-object v0, v0, LX/0YTC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ugc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v6, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v6, LX/082f;

    iget-object v5, v6, LX/082f;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/082f;->A01:LX/0Mar;

    iget-object v3, v6, LX/082f;->A03:LX/07IT;

    iget-object v1, v6, LX/082f;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    new-instance v0, LX/093i;

    invoke-direct {v0, v1}, LX/093i;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V

    new-instance v2, LX/093k;

    invoke-direct {v2, v5, v4, v3, v0}, LX/093k;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07IT;LX/093i;)V

    const/16 v1, 0x18

    new-instance v0, LX/0SxT;

    invoke-direct {v0, v6, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/093k;->A02:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_24
    iget-object v1, v1, LX/0F0D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFa;

    iget-object v2, v1, LX/0SFa;->A01:LX/0O5X;

    iget-object v0, v1, LX/0SFa;->A02:LX/0Wm2;

    iget-object v5, v0, LX/0Wm2;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0Wm2;->A00:Ljava/lang/String;

    sget-object v3, LX/0XMj;->A0B:LX/0XMj;

    iget-object v0, v1, LX/0SFa;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0O5X;->A01(LX/0XMj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
