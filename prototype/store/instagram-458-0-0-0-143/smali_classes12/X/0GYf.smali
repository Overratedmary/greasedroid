.class public final LX/0GYf;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06oj;LX/099l;I)V
    .locals 1

    iput p3, p0, LX/0GYf;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0GYf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0GYf;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0GYf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0GYf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0GYf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0GYf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0GYf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0GYf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x79941fa8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    const v0, -0x447bcafd

    goto :goto_0

    :cond_1
    const v0, 0x1b1bd40a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x1f98483d

    goto :goto_0

    :cond_2
    const v0, 0x7f4950f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x7bf0158

    goto :goto_0

    :cond_3
    const v0, -0x4d9d127e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A00()V

    const v0, 0x4c543dc

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/0GYf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x40954a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A01()V

    const v0, -0x53791bea

    goto :goto_0

    :cond_1
    const v0, 0x359aaef4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x71bac8df

    goto :goto_0

    :cond_2
    const v0, 0xb705af0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5S;

    invoke-virtual {v0}, LX/0O5S;->A01()V

    const v0, 0x6b51afdb

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    iget v0, p0, LX/0GYf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x79c09ea4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x63b72e49

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x21e26a53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    iget-object v0, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    :cond_0
    const v0, 0x78c4ca00

    goto/16 :goto_2

    :pswitch_3
    const v0, 0xc5cfdfc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N1P;

    iget-object v2, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    const v1, 0x567c85bd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0N1P;->A00:LX/0G70;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_1
    const v0, 0x23c245d3

    goto/16 :goto_2

    :pswitch_4
    const v0, -0xe2ff36e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onFail_3"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v0, v0, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    const v0, 0x66f2c590

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x74d87307

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v0, v0, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    const v0, -0x26b3fa42

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x46b1c92b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v0, v0, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    const v0, -0x40a9e903

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x104dd8a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onFail_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, LX/099l;

    iget-object v0, v0, LX/099l;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0bBN;->A00(Landroid/app/Activity;)V

    const v0, -0x3dd3cd0f

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x54898fb3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0M79;->A00(Lcom/instagram/common/session/UserSession;LX/0aGN;)V

    const v0, 0xeb5a79a

    goto :goto_2

    :pswitch_9
    const v0, -0x62c359c8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4r;

    iget-object v3, v0, LX/0K4r;->A00:Landroid/content/Context;

    instance-of v2, v0, LX/0IXa;

    iget-object v0, v0, LX/0K4r;->A03:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v1

    if-eqz v2, :cond_3

    const v0, 0x7f137617

    if-eqz v1, :cond_2

    const v0, 0x7f137619

    :cond_2
    :goto_0
    invoke-static {v3, p1, v0}, LX/0jty;->A00(Landroid/content/Context;LX/05Pp;I)V

    const v0, -0x4e7166fb

    goto :goto_2

    :cond_3
    const v0, 0x7f134484

    if-eqz v1, :cond_2

    const v0, 0x7f134486

    goto :goto_0

    :pswitch_a
    const v0, -0x5e5e453c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PK9;

    iget-object v8, v5, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    const v7, 0x2c018

    invoke-static {v8, v7}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L1R;

    const-string v1, "failure_reason"

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1R;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0PK9;->A03:LX/06oj;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2cd69f2e

    invoke-static {v2, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3, v5, v6, v6}, LX/0PK9;->A00(LX/08lS;LX/0if7;LX/0PK9;ZZ)V

    const v0, -0x64ae4224

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/16 v0, 0x56

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0GYf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7184ac2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v8, LX/0dd5;

    const v0, -0x7fd88fbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0PK9;

    const/4 v9, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0PK9;->A01(LX/0dd5;LX/0if7;LX/0PK9;ZZZ)Z

    move-result v6

    iget-object v4, v10, LX/0PK9;->A00:Landroid/content/Context;

    iget-object v2, v10, LX/0PK9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0PK9;->A03:LX/06oj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v6, :cond_0

    const v0, 0x7f132729

    invoke-static {v4, v9, v0, v11}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    invoke-static {v2, v1}, LX/0Pqt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v2}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, v10, LX/0PK9;->A01:LX/04np;

    iget-object v1, v10, LX/0PK9;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00B7;->A02(Lcom/instagram/model/reels/ReelItem;)LX/00B7;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0PSs;

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    const v0, 0x19497160

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x72f92100

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    new-instance v0, LX/0QGG;

    invoke-direct {v0, v1}, LX/0QGG;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x66a04d22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v8, LX/0KYF;

    const v0, -0x41cc249b

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v4, v8}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0KYF;->A00:LX/0PSI;

    check-cast v6, LX/06Sg;

    iget-object v1, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x400be251

    invoke-interface {v0, v5}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v4, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FXT;->A00:LX/0Qm5;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FXT;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/045F;->A00(Lcom/instagram/common/session/UserSession;LX/0FXT;Z)V

    const v0, -0xd29b3f0

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x19e7dfdc

    goto :goto_1

    :pswitch_1
    const v0, 0x6834a304

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x17e2fb9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    const v1, 0x7f13647c

    iget-object v0, v0, LX/0JVP;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    const v0, -0x4aacde0f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2627505a

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x70266bfc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x70ea4bb5

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v8}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N1P;

    iget-object v1, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    const v2, 0x567c85bd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0EVS;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/0N1P;->A00:LX/0G70;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0G70;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Q9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q9i;->A00:LX/0EVS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_4
    const v0, -0x50a81bbb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x50af8e0a

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x49d0116f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4adcf79d    # 7240654.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0GYf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x357ddcc0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x78072cd4

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x3cc7b074

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x794e0d3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onSuccess_3"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v7, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v7, LX/099l;

    iget-object v5, v7, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0BVe;

    invoke-direct {v0, v4, v1}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0xBe;->A00(LX/0Lsu;Ljava/util/Iterator;)V

    :cond_5
    invoke-virtual {v8, v5}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/099l;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137860

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x1a010ba4

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7d43f98c

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x5615f4e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x3abac4d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v6, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v6, LX/099l;

    iget-object v5, v6, LX/099l;->A04:LX/0JJk;

    iget-object v9, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Ic;

    iget-object v0, v6, LX/099l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v8, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v8, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    const/4 v15, 0x0

    iget-object v7, v9, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->A2U:LX/0Taa;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0Taa;->E1T()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0RLb;

    invoke-direct {v0, v8, v15}, LX/0RLb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v4}, LX/0Taa;->E1T()Ljava/util/List;

    new-instance v0, LX/06of;

    invoke-direct {v0, v1}, LX/06of;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/06oj;->A2z(LX/0Taa;)V

    :cond_6
    iget-object v0, v9, LX/04Ic;->A0w:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_2
    const v14, 0x1ffff

    const/4 v8, 0x0

    const v13, -0x800001

    move-object v10, v8

    move-object v11, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v8 .. v18}, LX/04Ic;->A00(LX/0May;LX/04Ic;LX/0JyQ;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/04Ic;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/0JJk;->A0X(LX/04Ic;LX/04Ic;)V

    iget-object v0, v6, LX/099l;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131fec

    invoke-static {v1, v8, v0, v15}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x11c9b8c4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x78ae91d9

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_6
    const v0, -0x55e36bc4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x4c9ac181

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v2, LX/099l;

    iget-object v0, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/099l;->A00(LX/099l;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/099l;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131fe8

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x21b8605f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x12af7bee

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x4adf614

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x48ebf188

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v2, LX/099l;

    iget-object v0, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/099l;->A00(LX/099l;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/099l;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131fed

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x4af0a3f5    # 7885306.5f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x332a7e59

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x6b9d085e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v8, LX/0xUl;

    const v0, 0x1e2eebbf

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v4, v8}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GYf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    const-class v1, LX/0M79;

    monitor-enter v1

    :try_start_0
    sput-object v8, LX/0M79;->A01:LX/0aGN;

    sput-object v0, LX/0M79;->A00:Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0M79;->A00(Lcom/instagram/common/session/UserSession;LX/0aGN;)V

    const v0, -0x4f928c7c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x5e68a814

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x57456572

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v8, LX/0Ety;

    const v0, -0x51ba5be

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v0, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K51;

    iget-object v6, v0, LX/0K51;->A06:LX/0C2Z;

    iget-object v5, v6, LX/0C2Z;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0Ety;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    iget-object v0, v8, LX/0Ety;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v4, LX/0GYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x332b951e

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x1e0fe419

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x4074a5ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x7126b861

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v2, v4, LX/0GYf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K4r;

    instance-of v0, v2, LX/0IXa;

    iget-object v1, v2, LX/0K4r;->A03:LX/06oj;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    :goto_4
    iget-object v0, v2, LX/0K4r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3ca91983

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x2cdc7970

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
