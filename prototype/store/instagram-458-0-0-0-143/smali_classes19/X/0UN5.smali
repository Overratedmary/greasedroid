.class public final LX/0UN5;
.super LX/00ji;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BXN;

.field public A02:Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const v2, 0x7f1325be

    const v1, 0x7f1325bf

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v19, LX/0hUn;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v11, v10}, LX/0hUn;-><init>(IIZZ)V

    const v2, 0x7f1325ae

    const v1, 0x7f1325af

    new-instance v18, LX/0hUn;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v11, v11}, LX/0hUn;-><init>(IIZZ)V

    const v2, 0x7f1325bc

    const v1, 0x7f1325bd

    new-instance v17, LX/0hUn;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v11, v11}, LX/0hUn;-><init>(IIZZ)V

    const v2, 0x7f1325a4

    const v1, 0x7f1325a5

    new-instance v16, LX/0hUn;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325a2

    const v0, 0x7f1325a3

    new-instance v15, LX/0hUn;

    invoke-direct {v15, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325ac

    const v0, 0x7f1325ad

    new-instance v14, LX/0hUn;

    invoke-direct {v14, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325b2

    const v0, 0x7f1325b3

    new-instance v13, LX/0hUn;

    invoke-direct {v13, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325ba

    const v0, 0x7f1325bb

    new-instance v12, LX/0hUn;

    invoke-direct {v12, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325b0    # 1.955922E38f

    const v0, 0x7f1325b1

    new-instance v9, LX/0hUn;

    invoke-direct {v9, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325aa

    const v0, 0x7f1325ab

    new-instance v8, LX/0hUn;

    invoke-direct {v8, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325b8

    const v0, 0x7f1325b9

    new-instance v7, LX/0hUn;

    invoke-direct {v7, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325a8

    const v0, 0x7f1325a9

    new-instance v6, LX/0hUn;

    invoke-direct {v6, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325b6

    const v0, 0x7f1325b7

    new-instance v5, LX/0hUn;

    invoke-direct {v5, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325a6

    const v0, 0x7f1325a7

    new-instance v4, LX/0hUn;

    invoke-direct {v4, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v1, 0x7f1325b4

    const v0, 0x7f1325b5

    new-instance v3, LX/0hUn;

    invoke-direct {v3, v1, v0, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    const v2, 0x7f1325c0

    const v1, 0x7f1325c1

    new-instance v0, LX/0hUn;

    invoke-direct {v0, v2, v1, v10, v11}, LX/0hUn;-><init>(IIZZ)V

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    filled-new-array/range {v19 .. v34}, [LX/0hUn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0UN5;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0UN5;I)V
    .locals 2

    iget-object v0, p0, LX/0UN5;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hUn;

    iget-boolean v0, v1, LX/0hUn;->A01:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    iput-boolean v0, v1, LX/0hUn;->A00:Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1B(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UN5;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hUn;

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    iget v4, v1, LX/0hUn;->A03:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget v2, v1, LX/0hUn;->A02:I

    iget-boolean v1, v1, LX/0hUn;->A00:Z

    new-instance v0, LX/0hUn;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0hUn;-><init>(IIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final A1C()V
    .locals 6

    iget-object v1, p0, LX/0UN5;->A01:LX/0BXN;

    iget-object v0, p0, LX/0UN5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v3, p0, LX/0UN5;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_customized_benefits_selection_screen_save_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v4}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
