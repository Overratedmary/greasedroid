.class public final LX/0Y0W;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/06oj;

.field public A05:LX/0gCX;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch p2, :pswitch_data_0

    const-string v0, "Unknown View Type ID: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0e1323

    goto :goto_0

    :pswitch_1
    const v1, 0x7f0e1322

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0e1316

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0e131c

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0e1317

    goto :goto_0

    :pswitch_5
    const v1, 0x7f0e131b

    goto :goto_0

    :pswitch_6
    const v1, 0x7f0e1315

    goto :goto_0

    :pswitch_7
    const v1, 0x7f0e131f

    goto :goto_0

    :pswitch_8
    const v1, 0x7f0e1325

    goto :goto_0

    :pswitch_9
    const v1, 0x7f0e1319

    goto :goto_0

    :pswitch_a
    const v1, 0x7f0e131e

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0e1318

    goto :goto_0

    :pswitch_c
    const v1, 0x7f0e131d

    goto :goto_0

    :pswitch_d
    const v1, 0x7f0e1321

    goto :goto_0

    :pswitch_e
    const v1, 0x7f0e131a

    goto :goto_0

    :pswitch_f
    const v1, 0x7f0e1320

    goto :goto_0

    :pswitch_10
    const v1, 0x7f0e1324

    :goto_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v5, v0, v10}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    packed-switch p2, :pswitch_data_1

    new-instance v3, LX/0gsy;

    invoke-direct {v3, v5, p0, p2}, LX/0gsy;-><init>(Landroid/view/View;LX/0Y0W;I)V

    return-object v3

    :pswitch_12
    new-instance v3, LX/0grz;

    invoke-direct {v3, v5, p0}, LX/0grz;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_13
    new-instance v3, LX/0gsj;

    invoke-direct {v3, v5, p0}, LX/0gsj;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_14
    new-instance v3, LX/0gqq;

    invoke-direct {v3, v5, p0}, LX/0gqq;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_15
    new-instance v3, LX/0gqS;

    invoke-direct {v3, v5, p0}, LX/0gqS;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_16
    new-instance v3, LX/0gpw;

    invoke-direct {v3, v5, p0}, LX/0gpw;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_17
    new-instance v3, LX/0gqj;

    invoke-direct {v3, v5, p0}, LX/0gqj;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_18
    new-instance v3, LX/0gpx;

    invoke-direct {v3, v5, p0}, LX/0gpx;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0Y0W;->A01:LX/0C6e;

    iget-object v1, p0, LX/0Y0W;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Y0W;->A08:LX/1aXn;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gpt;

    invoke-direct {v3, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0gpt;->A02:LX/0C6e;

    iput-object v1, v3, LX/0gpt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0gpt;->A06:LX/1aXn;

    invoke-static {v5}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0gpt;->A00:Landroid/widget/TextView;

    invoke-static {v5}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0gpt;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2010

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v3, LX/0gpt;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b38ee

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, v3, LX/0gpt;->A03:Lcom/instagram/common/ui/base/IgCheckBox;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    iget-object v4, p0, LX/0Y0W;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0Y0W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Y0W;->A04:LX/06oj;

    iget-object v6, p0, LX/0Y0W;->A01:LX/0C6e;

    iget-object v9, p0, LX/0Y0W;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Sk7;

    invoke-direct/range {v3 .. v10}, LX/0Sk7;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :pswitch_1b
    new-instance v3, LX/0gqy;

    invoke-direct {v3, v5, p0}, LX/0gqy;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_1c
    new-instance v3, LX/0grj;

    invoke-direct {v3, v5, p0}, LX/0grj;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_1d
    new-instance v3, LX/0gpv;

    invoke-direct {v3, v5, p0}, LX/0gpv;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_1e
    new-instance v3, LX/0gqV;

    invoke-direct {v3, v5, p0}, LX/0gqV;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_1f
    new-instance v3, LX/0gry;

    invoke-direct {v3, v5, p0}, LX/0gry;-><init>(Landroid/view/View;LX/0Y0W;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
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
        :pswitch_16
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 4

    check-cast p1, LX/0YSC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y0W;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14xe;

    invoke-virtual {p1, v2}, LX/0YSC;->A0I(LX/14xe;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/14xe;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v3

    iget-object v0, p0, LX/0Y0W;->A05:LX/0gCX;

    invoke-virtual {v3, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v2, p0, LX/0Y0W;->A03:LX/08tr;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x67a5df1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y0W;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2487a486

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x67523628

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Y0W;->A06:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0fNK;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    const v0, -0x13eeff12

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v3, LX/0fMZ;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0fNY;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0fMv;

    if-eqz v0, :cond_3

    const/16 v1, 0x12

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0fMu;

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0fNf;

    if-eqz v0, :cond_5

    const/16 v1, 0x13

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0fNa;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0fMa;

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/0fNg;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0fNP;

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/0fNZ;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    goto :goto_0

    :cond_a
    instance-of v0, v3, LX/0fNQ;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    goto :goto_0

    :cond_b
    instance-of v0, v3, LX/0fMt;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0fNJ;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0fMw;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0fMf;

    if-nez v0, :cond_c

    instance-of v0, v3, LX/0fNO;

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    goto :goto_0

    :cond_c
    const/16 v1, 0xe

    goto :goto_0

    :cond_d
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v1

    const-string v0, "Unknown View Type: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x465c1ed7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
