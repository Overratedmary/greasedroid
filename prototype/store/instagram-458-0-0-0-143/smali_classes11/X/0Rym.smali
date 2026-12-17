.class public final LX/0Rym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 0

    iput p3, p0, LX/0Rym;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Rym;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rym;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Rym;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rym;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Rym;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rym;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rym;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v1, v3, LX/0Rym;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x138c728b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/02tY;

    const v0, -0x36d20fb7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/02tY;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v9, v6, LX/02tY;->A00:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iget-object v5, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const v0, 0x7f136905

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v3, LX/0Rym;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v13, LX/0S68;

    invoke-direct {v13, v5, v3, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    new-instance v7, LX/0lb9;

    move-object v10, v7

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x529

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, -0x2a24921d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x57c8e465

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v5

    iget-object v4, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v0, v3, LX/0Rym;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v5, v4, v7, v0}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    goto :goto_0

    :cond_1
    const v0, 0xd3e0732

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x54381012

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, v3, LX/0Rym;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G8O;

    iget-object v0, v6, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v4, "fxSsoViewModel"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v6, LX/0G8O;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v3, v6, LX/0G8O;->A0A:LX/0KT6;

    if-nez v3, :cond_5

    const-string v0, "facebookLoginHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0L6I;->A1E:LX/0L6I;

    iget-object v0, v6, LX/0G8O;->A03:Landroid/widget/TextView;

    invoke-virtual {v3, v0, v6, v1}, LX/0KT6;->A09(Landroid/widget/TextView;LX/07An;LX/0L6I;)V

    :goto_2
    const v0, -0x3043a8d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7d5e5ebf

    goto/16 :goto_1

    :cond_6
    const v0, -0x43bbc7e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x1998f47b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/02tY;

    invoke-virtual {v1, v3, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :try_start_0
    invoke-static {v0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0432;->A00(LX/07Dc;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :cond_7
    iget-object v3, v3, LX/0Rym;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x23861bfb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x41a875c2

    goto/16 :goto_1

    :cond_8
    const-string v0, "accounts_survived_walk"

    goto :goto_3

    :cond_9
    const v0, 0x3c646407

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/02oI;

    const v0, 0x607bbb38

    invoke-static {v6, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v6, LX/02oI;->A00:Ljava/util/List;

    iget-object v5, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDn;

    iget-object v6, v3, LX/0Rym;->A01:Ljava/lang/Object;

    check-cast v6, LX/055J;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v7, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A16:LX/0alm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0alm;->B0A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tbn;

    invoke-interface {v0}, LX/0Tbn;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Welcome"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const v0, 0x26fe96a3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3b4d00b8

    goto/16 :goto_1

    :cond_e
    const v0, 0x5f9d55ff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x3356a5f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDn;

    iget-object v1, v3, LX/0Rym;->A01:Ljava/lang/Object;

    check-cast v1, LX/055J;

    const-string v0, "pending"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    const v0, 0x3106abd

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x54dc4e22

    goto/16 :goto_1

    :cond_f
    const v0, -0x379a7d99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0Rmw;

    const v0, -0x69cb36fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Rmw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "STARTED"

    :goto_5
    invoke-virtual {v4, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Rmw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, v6, LX/0Rmw;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v4

    iget-object v1, v3, LX/0Rym;->A00:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v3, LX/0Rym;->A01:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0Rmw;

    invoke-virtual {v1, v3, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_10
    const v0, -0x6527898

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7d32633c

    goto/16 :goto_1

    :cond_11
    const-string v0, "FAILED"

    goto :goto_5

    :cond_12
    const-string v0, "SUCCESS"

    goto :goto_5
.end method
