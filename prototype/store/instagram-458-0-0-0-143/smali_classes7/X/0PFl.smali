.class public final LX/0PFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00ee;

.field public A03:LX/0PqS;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01H5;

.field public A06:LX/0Gpz;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:Z

.field public A0A:LX/00ee;


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0dxM;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Bh3;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v0, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OIJ;->A01:LX/0D6N;

    :goto_0
    sget-object v0, LX/0D6N;->A04:LX/0D6N;

    if-ne v1, v0, :cond_6

    check-cast p2, LX/0Bh3;

    iget-object v1, p2, LX/0Bh3;->A00:LX/0Bgh;

    sget-object v0, LX/0Bgh;->A04:LX/0Bgh;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/0bxU;->A05:LX/0bxU;

    :goto_1
    iput-object v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A06:LX/0bxU;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Bgh;->A05:LX/0Bgh;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0bxU;->A08:LX/0bxU;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0Bh4;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v0, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OIJ;->A01:LX/0D6N;

    :goto_2
    sget-object v0, LX/0D6N;->A04:LX/0D6N;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_0

    sget-object v0, LX/0bxU;->A07:LX/0bxU;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/0Bh9;

    if-eqz v0, :cond_6

    check-cast p2, LX/0Bh9;

    iget-object v1, p2, LX/0Bh9;->A00:LX/0Bh8;

    sget-object v0, LX/0Bh8;->A04:LX/0Bh8;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0bxU;->A04:LX/0bxU;

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_0

    sget-object v0, LX/0bxU;->A06:LX/0bxU;

    goto :goto_1
.end method

.method public final A01(LX/0dxM;)V
    .locals 20

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0Bh9;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    check-cast v1, LX/0Bh9;

    iget-object v1, v1, LX/0Bh9;->A00:LX/0Bh8;

    sget-object v0, LX/0Bh8;->A04:LX/0Bh8;

    if-ne v1, v0, :cond_7

    iget-object v5, v4, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v5, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0OIJ;->A00:LX/0OEY;

    if-eqz v0, :cond_7

    iget-object v7, v4, LX/0PFl;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Gpz;->A07:LX/0OIJ;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0OIJ;->A04:LX/06oj;

    if-eqz v3, :cond_6

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5e755862

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v3, 0x1

    const/16 v1, 0x298

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v5, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v3, v7

    :cond_1
    iget-object v6, v5, LX/0Gpz;->A06:LX/0JSP;

    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, v5, LX/0Gpz;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v3}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v2, v2}, LX/0JSP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0JSP;->A00:Z

    iget-object v8, v5, LX/0Gpz;->A05:LX/0Gff;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0Gff;->A09:LX/0Geg;

    iget-object v7, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    iput-object v0, v8, LX/0Gff;->A00:LX/0MCO;

    iget-object v0, v8, LX/0Gff;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8301c300030070L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v10, LX/0GM0;->A0B:LX/0GM0;

    const-string/jumbo v13, "reels_camera"

    const/16 v18, -0x1

    new-instance v9, LX/0J6m;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Gff;->A0h:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A0b:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x111

    invoke-static {v7, v6, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0PFl;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0PFl;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    const v0, -0x16b26dca

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0b6c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, v4, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v0, LX/0Gpz;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string/jumbo v1, "null"

    :cond_4
    const-string v0, "Instance ID: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v4, LX/0PFl;->A03:LX/0PqS;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Gpz;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QRm;->ACL(LX/0PqS;)V

    :goto_1
    iput-boolean v3, v4, LX/0PFl;->A09:Z

    return-void

    :cond_6
    iget-object v0, v5, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0OIJ;->A00:LX/0OEY;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0OEY;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v6, v4, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v6, LX/0Gpz;->A06:LX/0JSP;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0JSP;->A00:Z

    iget-object v0, v6, LX/0Gpz;->A05:LX/0Gff;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Gff;->A0h:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v2, v5, LX/07Ub;->A0b:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x111

    invoke-static {v5, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0PFl;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0PFl;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mQ;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    const v0, 0x7af8cdc6

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, v4, LX/0PFl;->A03:LX/0PqS;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Gpz;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QRm;->Gwo(LX/0PqS;)V

    goto :goto_1

    :cond_a
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Z)V
    .locals 13

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0cAQ;

    invoke-direct {v2, v0, p0, p1}, LX/0cAQ;-><init>(ILjava/lang/Object;Z)V

    iput-object v2, p0, LX/0PFl;->A0A:LX/00ee;

    iget-object v3, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v3, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A06:LX/021X;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iget-object v5, v3, LX/0Gpz;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v5, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0PFl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "file"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v8, p0, LX/0PFl;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gpz;->A07:LX/0OIJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OIJ;->A04:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v7, v3, LX/0Gpz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/06oj;->A7A()Z

    move-result v12

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v4, LX/0iei;

    invoke-direct/range {v4 .. v12}, LX/0iei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v4, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v7, p0, LX/0PFl;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PFl;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0PFl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v3, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0OIJ;->A04:LX/06oj;

    if-eqz v6, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x50a42704

    invoke-static {v6, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0JzP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/16 v0, 0x297

    invoke-static {v10, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v9

    :goto_1
    const/4 v10, 0x0

    const-string v8, "RemixSourceMediaSaver"

    new-instance v6, LX/0b8j;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v7, LX/0JzP;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v6, v10}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    sput-object v0, LX/0JzP;->A00:LX/01IC;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v1, LX/0Gpx;->A02:LX/0Gpx;

    iget-object v0, v3, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PFl;->A05:LX/01H5;

    iget-object v0, p0, LX/0PFl;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Gpz;->A01(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0PFl;->A07:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gpz;->A08:LX/0Gpw;

    iput-object v1, v0, LX/0Gpw;->A01:Ljava/io/File;

    sget-object v1, LX/0Gpx;->A04:LX/0Gpx;

    iget-object v0, v0, LX/0Gpw;->A05:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03()Z
    .locals 15

    iget-object v2, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v4, v2, LX/0Gpz;->A07:LX/0OIJ;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0OIJ;->A04:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0j:LX/0QRj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QRj;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OIJ;->A01:LX/0D6N;

    :cond_0
    sget-object v0, LX/0D6N;->A04:LX/0D6N;

    if-ne v1, v0, :cond_4

    iget-object v2, v2, LX/0Gpz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/06oj;->A0C()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/06oj;->A0C()J

    move-result-wide v0

    :goto_1
    long-to-int v13, v0

    :goto_2
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A38:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v4, LX/0OIJ;->A02:LX/0HnS;

    invoke-virtual {v3}, LX/06oj;->A7A()Z

    move-result v14

    new-instance v8, LX/0b7z;

    invoke-direct/range {v8 .. v14}, LX/0b7z;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;LX/0HnS;Ljava/lang/Boolean;Ljava/lang/String;IZ)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iput-object v8, v0, LX/0K0L;->A00:LX/0b7z;

    return v1

    :cond_1
    iget-object v0, v4, LX/0OIJ;->A00:LX/0OEY;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0OEY;->A00:J

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    move-object v9, v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v0, v0, LX/0Gpz;->A08:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A00:LX/0OIJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OIJ;->A04:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x25e9b534

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xde

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A01:Z

    iput-boolean v0, p0, LX/0PFl;->A09:Z

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0PFl;->A07:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0PFl;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v1, p0, LX/0PFl;->A03:LX/0PqS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gpz;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QRm;->ACL(LX/0PqS;)V

    :cond_1
    iget-object v3, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v1, p0, LX/0PFl;->A05:LX/01H5;

    iget-object v0, p0, LX/0PFl;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Gpz;->A01(LX/01H5;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PFl;->A02:LX/00ee;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gpz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/00ju;

    iget-object v0, v3, LX/0Gpz;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 4

    iget-boolean v1, p0, LX/0PFl;->A09:Z

    iget-object v0, p0, LX/0PFl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A01:Z

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0PFl;->A06:LX/0Gpz;

    iget-object v1, p0, LX/0PFl;->A02:LX/00ee;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Gpz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    iget-object v1, p0, LX/0PFl;->A03:LX/0PqS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Gpz;->A03:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QRm;->Gwo(LX/0PqS;)V

    sget-object v0, LX/0JzP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0JzP;->A00:LX/01IC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    :cond_0
    return-object v3
.end method
