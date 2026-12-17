.class public final LX/0mxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mxp;->$t:I

    iput-object p1, p0, LX/0mxp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0mxp;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x45d02280

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x709bb720

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mxp;->A00:Ljava/lang/Object;

    check-cast v1, LX/04UK;

    iget-object v0, v1, LX/04UK;->A0J:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0LuK;

    invoke-direct {v2, v1}, LX/0LuK;-><init>(LX/04UK;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, 0x466e32eb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6ba4a0a6

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x60774444

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02mC;

    const v0, 0x7d354439

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0mxp;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AG5;

    iget-object v0, v8, LX/0AG5;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/02mC;->A00:LX/02fl;

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_5

    iget-object v4, v8, LX/0AG5;->A01:LX/11ye;

    if-nez v4, :cond_2

    const-string v0, "presenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A27:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    iget-object v2, p1, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0AG5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/0eNB;->A00:LX/0oes;

    invoke-virtual {v1, v0, v2}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x31

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-interface {v4, v0, v3, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_5
    const v0, -0xf005315

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x2439b9c0

    goto :goto_0

    :cond_6
    const v0, 0x41ba9197

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0051;

    const v0, -0x7dab1033

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0051;->A01:LX/09Il;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2e6c661f

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    iget-object v6, p0, LX/0mxp;->A00:Ljava/lang/Object;

    check-cast v6, LX/07GT;

    iget-object v0, v6, LX/07GT;->A02:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0eKL;->A00:LX/0neG;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1d8

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    const/16 v1, 0x1d6

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/07GT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4500024ad0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/07GT;->A03:LX/078b;

    iget v1, p1, LX/0051;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v4}, LX/078b;->A29(IZZ)Z

    :cond_7
    const v0, -0x3f3b8591

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x575f758

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const v0, -0xd39924

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/07pT;

    const v0, 0x6963952c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/07pT;->A00:LX/05iG;

    iget-object v3, p0, LX/0mxp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07AJ;

    invoke-virtual {v6}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/07AJ;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v7, v6, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v0, LX/07AJ;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_10

    iget-object v7, v6, LX/05iG;->A0z:LX/06oj;

    if-eqz v7, :cond_f

    const-string v1, "itas-android"

    const v0, 0x5a32c051    # 1.25785E16f

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09js;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-static {}, LX/07AJ;->A00()V

    invoke-static {v0}, LX/07AJ;->A01(LX/09js;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/05iG;->EKK()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f130b31

    :cond_a
    :goto_3
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v8

    const/16 v0, 0x1388

    iput v0, v8, LX/04Cq;->A01:I

    iget-object v7, v3, LX/07AJ;->A00:Landroid/content/Context;

    invoke-static {v7, v8, v1}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iget-object v1, v6, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v8, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    :cond_b
    const v0, 0x7f130442

    invoke-static {v7, v8, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0EO1;

    invoke-direct {v0, v3, v1}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/04Cq;->A0C:LX/0HLR;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/04Cq;->A0T:Z

    invoke-static {v8}, LX/0055;->A0j(LX/04Cq;)V

    :goto_4
    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v3, LX/07AJ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    invoke-static {v2, v0, v1}, LX/0E7E;->A1I(LX/04np;LX/04Q2;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07pT;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x7202cd57

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x776ee2d2

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v6, LX/05iG;->A6j:Z

    const v1, 0x7f130b30

    if-eqz v0, :cond_a

    const v1, 0x7f130b33

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v2, v3, LX/07AJ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    invoke-virtual {v6}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/07AJ;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v6, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v0, LX/07AJ;->A06:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v7, v0, :cond_c

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v0, :cond_11

    iget-object v0, v3, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-nez v0, :cond_c

    :cond_11
    invoke-static {}, LX/07AJ;->A00()V

    iget-object v8, v6, LX/05iG;->A0z:LX/06oj;

    if-eqz v8, :cond_15

    const-string v7, "itas-android"

    const v0, 0x5a32c051    # 1.25785E16f

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v0, LX/09js;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_5
    invoke-static {v0}, LX/07AJ;->A01(LX/09js;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v7

    const/16 v0, 0x1388

    iput v0, v7, LX/04Cq;->A01:I

    iget-object v8, v3, LX/07AJ;->A00:Landroid/content/Context;

    const v10, 0x7f1372b1

    iget-object v9, v3, LX/07AJ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eGD;->A00:LX/0odk;

    invoke-static {v9, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-static {v8, v0, v10}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    :goto_6
    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    :cond_13
    const v0, 0x7f1372b2

    invoke-static {v8, v7, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0EOT;

    invoke-direct {v0, v6, v3, v1}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/04Cq;->A0C:LX/0HLR;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/04Cq;->A0T:Z

    invoke-static {v7}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_4

    :cond_14
    iget-object v1, v6, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/04Cq;->A0H:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    const v0, -0x1a73f01c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const v0, -0x7363df2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    const-string v0, "getNotificationCount"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
