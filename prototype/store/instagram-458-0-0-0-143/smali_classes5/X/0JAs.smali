.class public final LX/0JAs;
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

    iput p2, p0, LX/0JAs;->$t:I

    iput-object p1, p0, LX/0JAs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0JAs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0E:LX/09HV;

    return-object v0

    :pswitch_3
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0Iyt;

    invoke-direct {v2, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0D4T;

    invoke-direct {v4, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v5, LX/0SYg;

    invoke-direct {v5, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v6, LX/0Iyt;

    invoke-direct {v6, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v7, LX/0SYg;

    invoke-direct {v7, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v8, LX/0SRS;

    invoke-direct {v8, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v9, LX/0qji;

    invoke-direct {v9, v1, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/091i;

    invoke-direct/range {v1 .. v9}, LX/091i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_4
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A08:LX/0Ton;

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07NP;

    iget-object v0, v0, LX/07NP;->A02:LX/07NQ;

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A04:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0K:LX/08QY;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x50

    new-instance v6, LX/0S26;

    invoke-direct {v6, v1, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v7, LX/0C5G;

    invoke-direct {v7, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v8, LX/0SYg;

    invoke-direct {v8, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v9, LX/0SYg;

    invoke-direct {v9, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v10, LX/0SYg;

    invoke-direct {v10, v1, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v11, LX/0JQl;

    invoke-direct {v11, v1, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0JQl;

    invoke-direct {v12, v1, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111dd00306534L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x8211dd002f1eefL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v5, LX/08JR;

    invoke-direct {v5, v2, v0, v1}, LX/08JR;-><init>(ZJ)V

    new-instance v3, LX/08JS;

    invoke-direct/range {v3 .. v12}, LX/08JS;-><init>(Lcom/instagram/common/session/UserSession;LX/08JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_9
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v5, v1, LX/06Sp;->A0I:LX/08FV;

    if-nez v5, :cond_0

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x57

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v1, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v3, LX/0S5P;

    invoke-direct {v3, v1, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v2, LX/0D4T;

    invoke-direct {v2, v5, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0JQl;

    invoke-direct {v1, v5, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06YO;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06YO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_a
    iget-object v2, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    iget-object v3, v2, LX/06Sp;->A0I:LX/08FV;

    if-nez v3, :cond_1

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MP;

    const/16 v0, 0x54

    new-instance v5, LX/0C5G;

    invoke-direct {v5, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v6, LX/0D7R;

    invoke-direct {v6, v2, v0}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v7, LX/0SYg;

    invoke-direct {v7, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v8, LX/0SRS;

    invoke-direct {v8, v2, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v12, LX/0C5G;

    invoke-direct {v12, v2, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v13, LX/0D4T;

    invoke-direct {v13, v2, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v14, LX/0S26;

    invoke-direct {v14, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v15, LX/0BKE;

    invoke-direct {v15, v1, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v9, LX/0BOE;

    invoke-direct {v9, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0BKE;

    invoke-direct {v2, v1, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07MP;->A05:LX/07KQ;

    const/16 v0, 0x47

    new-instance v10, LX/0SYg;

    invoke-direct {v10, v3, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/0Iyy;

    invoke-direct {v11, v3, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0AI6;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v17}, LX/0AI6;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;)V

    return-object v3

    :pswitch_b
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A2E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07MP;

    invoke-static {v1}, LX/06Sp;->A06(LX/06Sp;)LX/07Jo;

    move-result-object v0

    iget-object v0, v0, LX/07Jo;->A3Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PuD;

    invoke-static {v1}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v18, LX/0BOE;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v17, LX/0BKE;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v16, LX/0BM3;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v14, LX/0BOD;

    invoke-direct {v14, v10, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v11, LX/0BOD;

    invoke-direct {v11, v10, v12}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0BOD;

    invoke-direct {v8, v10, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0BOD;

    invoke-direct {v7, v10, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0BOD;

    invoke-direct {v6, v10, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0BOD;

    invoke-direct {v5, v10, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v4, LX/0BM3;

    invoke-direct {v4, v10, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0baN;

    invoke-direct {v1, v10, v0}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0T50;

    invoke-direct {v3, v10, v0}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/07MP;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/07MP;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/07MP;->A07:LX/0GvX;

    if-nez v2, :cond_2

    iget-object v0, v9, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    move-object v1, v0

    iget-object v0, v9, LX/07MP;->A08:LX/07MW;

    move-object/from16 v19, v0

    const/16 v0, 0xc

    new-instance v15, LX/0BKE;

    invoke-direct {v15, v9, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0GvX;

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v0, v13, v15}, LX/0GvX;-><init>(Lcom/instagram/common/session/UserSession;LX/07MW;LX/0PuD;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x17

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v9, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0D:LX/1aXn;

    const/16 v1, 0xd

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v9, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v9, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v9, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v9, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0I:LX/1aXn;

    new-instance v0, LX/0BR5;

    invoke-direct {v0, v9, v12}, LX/0BR5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0J:LX/01yc;

    const/16 v1, 0x19

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v9, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0H:LX/1aXn;

    const/16 v1, 0x10

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v9, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x46

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v9, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/07MP;->A07:LX/0GvX;

    :cond_2
    iput-object v4, v2, LX/0GvX;->A0E:LX/1aXn;

    iput-object v7, v2, LX/0GvX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0GvX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0GvX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0GvX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0GvX;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x71

    new-instance v1, LX/0St5;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v4}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0GvX;->A0F:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0GvX;->A0G:LX/1aXn;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0GvX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0GvX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0GvX;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, v10, v9, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvX;->A04:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_c
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0K:LX/08QY;

    goto :goto_0

    :pswitch_d
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    new-instance v0, LX/08GX;

    invoke-direct {v0, v1}, LX/08GX;-><init>(LX/06Sp;)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/lang/String;

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget v0, v0, LX/0Nmw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-boolean v0, v0, LX/0Nmw;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FX;

    iget-object v0, v0, LX/08FX;->A01:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v2, LX/0JAs;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v2, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v3, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v3, LX/08GQ;

    iget-object v0, v3, LX/08GQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v3, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "Argument not found for ClipsViewerLauncher.KEY_CONFIG"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v1

    :pswitch_1d
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0t:LX/08QY;

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_1f
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ovg;

    invoke-virtual {v0}, LX/0Ovg;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v3, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ilk;

    iget-object v0, v3, LX/0Ilk;->A05:LX/0IlZ;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05qN;->A03:LX/05qN;

    const v0, 0x110bd296

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05qN;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :goto_2
    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107420000274dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    iget-object v0, v3, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107420003274eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_5

    :pswitch_21
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ont;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ont;->A04(LX/0Ont;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    invoke-static {}, LX/0DE1;->A00()Z

    move-result v1

    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_8

    const-wide v0, 0x82092a0009143cL

    goto :goto_3

    :cond_8
    const-wide v0, 0x820984004514bfL

    goto :goto_3

    :pswitch_23
    invoke-static {}, LX/0DE1;->A00()Z

    move-result v1

    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_9

    const-wide v0, 0x82092a0010143fL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const-wide v0, 0x820984004414beL

    goto :goto_3

    :pswitch_24
    invoke-static {}, LX/0DE1;->A00()Z

    move-result v1

    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_a

    const-wide v0, 0x81092a00073507L

    goto :goto_4

    :pswitch_25
    invoke-static {}, LX/0DE1;->A00()Z

    move-result v1

    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_a

    const-wide v0, 0x81092a00023502L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide v0, 0x81098400423711L

    goto :goto_4

    :pswitch_26
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1N()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x6c

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-gez v0, :cond_c

    :goto_5
    const/4 v4, 0x1

    goto :goto_6

    :pswitch_29
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/03e7;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03e7;->A05(LX/03e7;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "carrera_has_shown_supervision_info_sheet"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02:LX/0Nbz;

    const-string v1, "carrera_has_shown_supervision_info_sheet"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Clw;

    iget-boolean v0, v0, LX/0Clw;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Clw;

    iget-object v0, v0, LX/0Clw;->A0C:LX/0Cmu;

    iget-wide v0, v0, LX/0Cmu;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, v2, LX/0JAs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FZt;

    invoke-direct {v0, v1}, LX/0FZt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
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
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
