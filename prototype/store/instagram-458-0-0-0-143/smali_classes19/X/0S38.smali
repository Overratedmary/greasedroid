.class public final LX/0S38;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0S38;->$t:I

    iput-object p1, p0, LX/0S38;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02IZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0S38;

    invoke-direct {v0, p1, p2}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget v0, p0, LX/0S38;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :pswitch_1
    const v0, 0x4d9937eb    # 3.2132234E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aVG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aVG;->A0C:Z

    invoke-static {v1}, LX/0aVG;->A01(LX/0aVG;)V

    const v0, -0x27602dd3

    goto :goto_0

    :pswitch_2
    const v0, -0x8effb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x7f1226f4

    goto :goto_0

    :pswitch_3
    const v0, 0x693dd50

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aSD;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0aSD;->A09:Z

    iget-object v0, v5, LX/0aSD;->A07:LX/0hg0;

    iget-object v1, v0, LX/0hg0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0hg0;->A00:LX/04no;

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04nw;->A0a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0nlp;

    invoke-direct {v0, v3, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0, v4}, LX/0aSD;->A03(LX/0aSD;Ljava/util/List;I)V

    :cond_0
    const v0, 0x56fd6669

    goto :goto_0

    :pswitch_4
    const v0, -0x67620b10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQh;

    iget-object v0, v0, LX/0YQh;->A0L:LX/0KFv;

    if-nez v0, :cond_1

    const-string v0, "progressDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const v0, 0x46cb2624

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0S38;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x36216bfd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aVG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aVG;->A0C:Z

    const v0, -0x5b8b6c1

    goto :goto_0

    :cond_1
    const v0, 0xdf8acf0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x633b5bab

    goto :goto_0

    :cond_2
    const v0, -0x111f7d0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x81c0e51

    goto :goto_0

    :cond_3
    const v0, 0x2bc14a2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aSD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aSD;->A09:Z

    const v0, -0x198174f4

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0S38;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x2663ee1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xabd3ec0

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x2a7a7b00

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x449cf013

    goto :goto_0

    :pswitch_3
    const v0, -0x67823c2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x47fe574a

    goto :goto_0

    :pswitch_4
    const v0, 0x7e6c2cdd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJn;

    iget-object v1, v0, LX/0fJn;->A03:LX/00kA;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    const v0, 0x404382dd

    goto :goto_0

    :pswitch_5
    const v0, -0x47575b37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x3ee90c8

    goto :goto_0

    :pswitch_6
    const v0, -0x2cf48773

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x9887666

    goto :goto_0

    :pswitch_7
    const v0, 0x630c43dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, 0xa874b6f

    goto :goto_0

    :pswitch_8
    const v0, 0x76670f95

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l7C;

    iget-object v1, v0, LX/0l7C;->A0E:LX/021X;

    sget-object v0, LX/0btr;->A02:LX/0btr;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, -0x43ee36ba

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/0S38;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x330e9d21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x7645984e

    goto :goto_0

    :cond_1
    const v0, -0x198f8061

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1494a435

    goto :goto_0

    :cond_2
    const v0, -0x5d2cb145

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x320295dd

    goto :goto_0

    :cond_3
    const v0, 0x46637c6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G2;

    iget-object v0, v1, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05G2;->A00()V

    :cond_4
    const v0, -0x3cad0230

    goto :goto_0

    :cond_5
    const v0, 0x62e574cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, -0x1a862072

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0S38;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x53f30b4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, 0x5cad1459

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0xc8ccd1a

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lst;

    const v0, -0x533bbcdf

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x72aacd

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3ef9c682

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x2b4d1328

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x4da41031    # 3.4406557E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-static {v2}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    const v0, -0x5899039

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x55d6b596

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x2b4135f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x7d2545b4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x56a43112

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x1032a7b8

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x42d79051

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0KYF;

    const v0, 0x2fcb87bd

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJn;

    iget-object v2, v0, LX/0fJn;->A03:LX/00kA;

    iget-object v1, p1, LX/0KYF;->A00:LX/0PSI;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    const v0, -0x7a21db30

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x6db5f892

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x5eb8458a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x2ffb8d30

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    new-instance v0, LX/0jkh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    const v0, -0x7795017

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7adeea1

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x24f321f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0UIq;

    const v0, 0x154a5fc4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aSD;

    iget-object v0, p1, LX/0UIq;->A00:LX/0FO0;

    iput-object v0, v1, LX/0aSD;->A03:LX/0FO0;

    const v0, 0x6ad132f7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x364f90d9

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x64b3b29a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0weD;

    const v0, 0x3a0ab8cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aVG;

    iget-object v0, v1, LX/0aVG;->A09:LX/0dGW;

    invoke-virtual {v0, p1}, LX/0dGW;->A00(LX/0weD;)LX/04nw;

    invoke-static {v1}, LX/0aVG;->A02(LX/0aVG;)V

    const v0, 0x24900200

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2d69f42e

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x529c6bfd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0UIq;

    const v0, 0xd937eda

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aVG;

    iget-object v0, p1, LX/0UIq;->A00:LX/0FO0;

    iput-object v0, v1, LX/0aVG;->A04:LX/0FO0;

    const v0, 0x77df2382

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xe17460d

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x59748e84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x6d5dadbe

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x192d58f5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x11ddd293

    goto :goto_1

    :pswitch_a
    const v0, 0x690bb720

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FvI;

    const v0, 0x42cf04af

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    :goto_0
    iget-object v2, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AA9:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x7e457bce

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x61b9497e

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_b
    const v0, 0x6d726414

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x348bedf4    # -1.5995404E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l7C;

    iget-object v1, v0, LX/0l7C;->A0E:LX/021X;

    sget-object v0, LX/0btr;->A07:LX/0btr;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x7e40d50a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x17f2dae7

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0S38;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f5ea715

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/02qg;

    const v0, 0x3337ef2b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7ce6d40a

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uAG;

    invoke-interface {v0, v4}, LX/0uAG;->GBn(Ljava/lang/Integer;)V

    const v0, 0x4f6ee53d    # 4.0080008E9f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x27e1c961

    goto/16 :goto_0

    :cond_2
    const v0, -0x7ed817b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4acd533a    # 6728093.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Kg;

    if-eqz v0, :cond_3

    iget v1, v0, LX/08Kg;->A01:I

    iget v0, v0, LX/08Kg;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_3
    const v0, 0x105bd6e8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x7b737296

    goto :goto_0

    :cond_4
    const v0, 0x169fa4cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x703ff4df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Kg;

    if-eqz v0, :cond_5

    iget v1, v0, LX/08Kg;->A01:I

    iget v0, v0, LX/08Kg;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerEndAndFlush(II)V

    :cond_5
    const v0, -0xc309c7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x37c98163

    goto :goto_0

    :cond_6
    const v0, -0x1c253201

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x48a02c3e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/05G2;

    iget-object v0, v1, LX/05G2;->A00:LX/0bAA;

    invoke-interface {v0}, LX/0bAA;->EMN()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/00iU;

    invoke-direct {v0, p1}, LX/00iU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05G2;->A00()V

    :cond_7
    const v0, 0x4b54c820    # 1.3944864E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x486da4d8    # 243347.38f

    goto :goto_0

    :cond_8
    const v0, 0x7f997dd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x7a50bd6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0S38;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Ngu;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    const v0, -0x63916bf3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x75816fd9

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
