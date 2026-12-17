.class public final LX/09m8;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09m8;->$t:I

    iput-object p1, p0, LX/09m8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/094U;
    .locals 3

    iget-object v1, p0, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GI;

    iget-object v0, v1, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v0, LX/094U;

    invoke-direct {v0}, LX/094U;-><init>()V

    return-object v0

    :cond_0
    iget-object v2, v1, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2fd

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/094U;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/09m8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0M:LX/0KbO;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A08:LX/05Lt;

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A08:LX/1Fll;

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0NdA;->EUP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A00:LX/06LL;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/06LL;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A07:LX/09h0;

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ekm;

    iget-object v0, v0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oWk;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ekm;

    iget-object v0, v0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oWk;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    iget v0, v3, LX/0oWk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0oWk;->A0A:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0Jku;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Jku;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jku;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Jku;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1

    :pswitch_9
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-boolean v0, v0, LX/0KfC;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0H:LX/04Ya;

    return-object v0

    :pswitch_b
    iget-object v2, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Yq;

    instance-of v1, v2, LX/06DY;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    invoke-virtual {v2, v0}, LX/09Yq;->A0G(LX/06KZ;)LX/0e6M;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v2, 0x40

    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v1, v0, LX/0HcN;->A00:Landroid/content/Context;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06DY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v3, LX/09m8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v1, LX/0HcN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0HcN;->A0B:LX/06DH;

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v1, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v1, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/06EY;->A1p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LH;

    iget-object v0, v0, LX/06LH;->A02:LX/02wS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v3, v0, LX/0LrC;->A0O:LX/0fCY;

    iget-object v0, v3, LX/0fCY;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0fCY;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iput-boolean v2, v3, LX/0fCY;->A01:Z

    iget-object v0, v3, LX/0fCY;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fJN;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0fJN;->A07:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fJN;->A07:Z

    iget-object v1, v1, LX/0fJN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LqX;

    iget-object v0, v0, LX/0LqX;->A02:LX/0ltu;

    iget-object v0, v0, LX/0ltu;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A03:LX/0HaN;

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0I:LX/0LqX;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0LqX;->A03:LX/0LoP;

    if-eqz v1, :cond_d

    sget-object v0, LX/06KG;->A0L:LX/06KG;

    invoke-virtual {v1, v0}, LX/0LoP;->DkN(LX/06KG;)LX/0Saw;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A07(LX/06EY;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A0G(LX/06EY;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget v0, v0, LX/0KfC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Er;

    iget-object v0, v1, LX/06Er;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/06Er;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0NdA;->CGL()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jei;->A00:LX/0Gpm;

    sget-object v0, LX/0Jei;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    invoke-virtual {v0}, LX/06Iy;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    const/4 v5, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v4, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Iy;

    iget-object v3, v4, LX/06Iy;->A05:LX/02kA;

    iget-object v0, v4, LX/06Iy;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z9;

    invoke-virtual {v0}, LX/04z9;->A01()LX/0GYl;

    move-result-object v2

    iget-object v1, v4, LX/06Iy;->A03:Landroid/content/Context;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    const/4 v5, 0x1

    :cond_10
    const/16 v1, 0x11

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v2, v5}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/06Iy;->A04()V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A08:LX/04VI;

    invoke-virtual {v0}, LX/04VI;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v2, LX/01I9;->A00:LX/01I9;

    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    iget-object v1, v0, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01I9;->A04(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A15:LX/0NaT;

    invoke-interface {v0}, LX/0NaT;->FvM()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v2, v0, LX/06EY;->A1B:LX/06Fy;

    iget-object v0, v0, LX/06EY;->A1A:LX/06Fw;

    sget-object v1, LX/06KG;->A0R:LX/06KG;

    iget-object v0, v0, LX/06Fw;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KH;

    invoke-virtual {v2, v0}, LX/06Fy;->A01(LX/06KH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A29:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MN;

    iget-object v2, v1, LX/06MN;->A01:LX/06GE;

    iget-object v5, v1, LX/06MN;->A03:LX/0PSw;

    iget-object v0, v1, LX/06MN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/0Juz;->A01(LX/0NdA;)LX/0iQ7;

    move-result-object v4

    const/4 v6, 0x0

    const-string/jumbo v7, "text_studio_button"

    const-string v8, "composer"

    sget-object v3, LX/0c3o;->A03:LX/0c3o;

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v10}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/06MN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v2, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Fll;

    iget-boolean v0, v2, LX/1Fll;->A0C:Z

    if-nez v0, :cond_14

    iget-object v0, v2, LX/1Fll;->A01:LX/04Ye;

    iget-object v1, v2, LX/1Fll;->A04:LX/0Jht;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Ye;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/1Fll;->A01(LX/0qmd;LX/1Fll;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pe;

    iget-object v0, v0, LX/05pe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Xc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xc;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oA;

    iget-object v0, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Xc;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xc;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LAy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LAy;->A0G:Z

    iget-object v1, v1, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b485e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgLinearLayout"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2e
    iget-object v1, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LAy;

    iget-object v0, v1, LX/0LAy;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v5, 0x7f0b4558

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v0, v1, LX/0LAy;->A09:LX/05Nu;

    invoke-virtual {v0}, LX/05Nu;->A0B()LX/0c08;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v3, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1

    :pswitch_2f
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A3a;

    iget-object v0, v0, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_30
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4H;

    iget-object v0, v0, LX/0T4H;->A05:LX/05Mq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/05ME;->A01()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ASX;

    iget-object v1, v0, LX/0ASX;->A03:Landroid/view/View;

    const v0, 0x7f0b1200

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LAx;

    iget-object v0, v0, LX/0LAx;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0bSO;

    invoke-direct {v0, v1}, LX/0bSO;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_33
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLl;

    iget-object v2, v0, LX/0HLl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0HLl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0

    :pswitch_34
    iget-object v4, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KzS;

    iget-object v3, v4, LX/0KzS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x655

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cpA;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0cpA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cpA;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v2, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KzS;

    iget-object v0, v2, LX/0KzS;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0iQ7;->A08:LX/0iQ7;

    return-object v0

    :pswitch_36
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/09TO;

    iget-object v1, v0, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/063c;

    invoke-direct {v0, v1}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/09TO;

    iget-object v1, v0, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0C4h;

    invoke-direct {v0, v1}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v5, v0, LX/05PE;->A00:LX/07An;

    iget-object v4, v0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea800395209L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Cv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/0JAW;->A00(LX/07An;Lcom/instagram/common/session/UserSession;ZZ)LX/0Fac;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZ9;

    iget-object v0, v0, LX/0AZ9;->A02:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-virtual {v3}, LX/09m8;->A00()LX/094U;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GI;

    iget-object v1, v0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c

    new-instance v3, LX/0SSw;

    invoke-direct {v3, v1, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09k8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/09k8;->A01:LX/0VUU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/09k8;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3c
    iget-object v4, v3, LX/09m8;->A00:Ljava/lang/Object;

    new-instance v3, LX/0KtR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02gh;

    invoke-direct {v0}, LX/02gh;-><init>()V

    invoke-virtual {v0}, LX/02gh;->A01()V

    invoke-virtual {v0}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v3, LX/0KtR;->A00:Ljava/util/concurrent/ConcurrentMap;

    const/16 v0, 0xcb

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v4, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0KtR;->A02:LX/0VUU;

    const/16 v0, 0x1ad

    new-instance v1, LX/0S89;

    invoke-direct {v1, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0KtR;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3d
    iget-object v0, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v0

    iget-object v0, v0, LX/0KtR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0xc024

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v3, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v3, LX/01En;

    iget-object v0, v3, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v2}, LX/02KS;->A00(LX/02KS;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02KS;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_16
    iget-object v0, v3, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/02KS;->A05(Ljava/util/EnumSet;Ljava/util/Map;)V

    :cond_17
    iget-object v6, v3, LX/01En;->A0K:LX/01Kv;

    if-eqz v6, :cond_1f

    iget-boolean v0, v6, LX/01Kv;->A05:Z

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/01Kv;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14001

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02R5;

    iget-object v8, v4, LX/02R5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821186001f1e81L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v17

    const/16 v16, 0x0

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    const-wide/high16 v13, -0x8000000000000000L

    const/4 v9, 0x0

    :cond_18
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Qx;

    invoke-interface {v10, v8}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v10}, LX/0Nbj;->CMC()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/03e4;->A0B:Z

    if-ne v0, v7, :cond_19

    goto :goto_3

    :cond_19
    invoke-interface {v10}, LX/0Nbj;->CLN()J

    move-result-wide v11

    const/4 v0, 0x1

    cmp-long v1, v11, v18

    if-ltz v1, :cond_1a

    const/16 v16, 0x1

    :cond_1a
    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v10, v1}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v10}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const v1, 0x7fffffff

    move-object/from16 v0, v17

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3, v1}, LX/06Cg;->A0F(LX/05pR;I)I

    move-result v0

    :cond_1b
    :goto_4
    add-int/2addr v5, v0

    cmp-long v0, v11, v13

    if-lez v0, :cond_18

    move-object v9, v10

    move-wide v13, v11

    goto :goto_3

    :cond_1c
    const/4 v0, -0x1

    goto :goto_4

    :cond_1d
    const/4 v1, 0x0

    if-eqz v16, :cond_21

    if-eqz v9, :cond_20

    invoke-static {v9, v4}, LX/02R5;->A00(LX/02Qx;LX/02R5;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-lt v5, v7, :cond_21

    iput-boolean v7, v6, LX/01Kv;->A05:Z

    iget-object v3, v6, LX/01Kv;->A02:LX/11ye;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "unread_messages_count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "target_user_primary_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v3, v2}, LX/0zAH;->GE6(Ljava/util/Map;)V

    :cond_1f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    move-object v4, v1

    goto :goto_5

    :cond_21
    iget-object v0, v6, LX/01Kv;->A03:LX/0Hhs;

    if-eqz v0, :cond_1f

    iput-object v1, v6, LX/01Kv;->A03:LX/0Hhs;

    iget-object v0, v6, LX/01Kv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_40
    iget-object v2, v3, LX/09m8;->A00:Ljava/lang/Object;

    check-cast v2, LX/02L8;

    iget-object v0, v2, LX/02L8;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03hL;

    sget-object v0, LX/0Sr6;->A0H:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    invoke-static {v2}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method
