.class public final LX/06Tu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0VUU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/os/Bundle;Lcom/instagram/api/schemas/AdLink;Ljava/lang/Long;Ljava/lang/String;FZZ)Z
    .locals 24

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06Tu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_0

    const/16 v23, 0x1

    move-object/from16 v5, p1

    if-nez p1, :cond_1

    const/16 v23, 0x0

    iget-object v0, v3, LX/06Tu;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810fcf001b5999L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, v3, LX/06Tu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UA3;

    iget-object v6, v3, LX/06Tu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07FT;

    iget-object v0, v3, LX/06Tu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/071x;

    iget-object v0, v3, LX/06Tu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0UA8;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/098b;

    iget-object v1, v3, LX/06Tu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/06Tu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Jo;

    iget-object v7, v7, LX/07Jo;->A4X:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/088m;

    iget-object v7, v7, LX/088m;->A02:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0AHD;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Jo;

    iget-object v7, v7, LX/07Jo;->A4W:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/088z;

    invoke-interface {v8}, LX/0Rdn;->BOu()LX/0AHE;

    move-result-object v14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A22:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/089a;

    invoke-interface {v8}, LX/0Rau;->BeC()LX/0AHF;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/4 v0, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v4

    invoke-virtual/range {v9 .. v23}, LX/07FT;->A1O(Landroid/view/View;LX/0SAI;LX/0AHF;LX/089a;LX/0AHE;LX/088z;LX/0AHD;LX/0UA8;LX/071x;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)LX/0gtz;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v8, LX/0ohE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v8, LX/0ohE;->A01:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v1, p4

    iput-object v1, v8, LX/0ohE;->A03:Ljava/lang/String;

    move-object/from16 v1, p3

    iput-object v1, v8, LX/0ohE;->A02:Ljava/lang/Long;

    move/from16 v1, p6

    iput-boolean v1, v8, LX/0ohE;->A05:Z

    move/from16 v1, p7

    iput-boolean v1, v8, LX/0ohE;->A04:Z

    iput-object v5, v8, LX/0ohE;->A00:Landroid/os/Bundle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0ogs;->A07:LX/00I0;

    iget-object v5, v1, LX/00I0;->A1O:LX/0CHn;

    if-eqz v5, :cond_3

    sget-object v1, LX/0CHn;->A03:LX/0CHn;

    if-eq v5, v1, :cond_3

    iget-object v1, v7, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07FT;

    iput-object v0, v1, LX/07FT;->A1N:LX/0gtz;

    return v4

    :cond_3
    invoke-static {v10, v7}, LX/0gtz;->A00(Landroid/view/View;LX/0gtz;)V

    iget-boolean v1, v7, LX/0ogs;->A0F:Z

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0ogs;->A07:LX/00I0;

    iget-object v5, v1, LX/00I0;->A1O:LX/0CHn;

    if-eqz v5, :cond_4

    sget-object v1, LX/0CHn;->A03:LX/0CHn;

    if-eq v5, v1, :cond_4

    iget-object v1, v7, LX/0ogs;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0R:Z

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v8, v7}, LX/0ogs;->A03(LX/0qyl;LX/0ogs;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v2, v7, LX/0ogs;->A0F:Z

    invoke-virtual {v7}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v0

    invoke-interface {v0}, LX/0sa1;->AiO()V

    iput-boolean v2, v7, LX/0ogs;->A0G:Z

    iget-object v1, v3, LX/06Tu;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0gtz;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
