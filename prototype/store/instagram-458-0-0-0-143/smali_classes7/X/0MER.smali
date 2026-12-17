.class public final LX/0MER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MER;->$t:I

    iput-object p1, p0, LX/0MER;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDr()Z
    .locals 7

    iget v0, p0, LX/0MER;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTi;

    iget-object v0, v1, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    :cond_0
    invoke-static {v1}, LX/0JTi;->A0H(LX/0JTi;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v4, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HgJ;

    iget-object v0, v4, LX/0HgJ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/0HgJ;->A04(LX/0HgJ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/0HgJ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v4, LX/0HgJ;->A08:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0HgJ;->A0G:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_3

    iget-object v6, v4, LX/0HgJ;->A0A:Landroid/content/Context;

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, v4, LX/0HgJ;->A04:LX/0QMa;

    check-cast v0, LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133fd8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0HgJ;->A04:LX/0QMa;

    invoke-interface {v0}, LX/0QMa;->getView()Landroid/view/View;

    move-result-object v0

    iput-boolean v5, v3, LX/04Cq;->A0Y:Z

    iput-object v0, v3, LX/04Cq;->A08:Landroid/view/View;

    iput v2, v3, LX/04Cq;->A02:I

    iput-boolean v5, v3, LX/04Cq;->A0c:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0HgJ;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0HgJ;->A07:Z

    invoke-static {v4}, LX/0HgJ;->A00(LX/0HgJ;)V

    iget-boolean v0, v4, LX/0HgJ;->A07:Z

    invoke-virtual {v4, v0}, LX/0HgJ;->A0B(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/0HgJ;->A03:LX/0CKz;

    if-nez v0, :cond_5

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0CKz;->A0A()I

    move-result v3

    invoke-static {v4}, LX/0HgJ;->A06(LX/0HgJ;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0HgJ;->A07:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    :cond_6
    invoke-virtual {v4, v1}, LX/0HgJ;->A0B(I)V

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_a

    if-eq v3, v2, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0HgJ;->A0B(I)V

    :cond_8
    iput-boolean v1, v4, LX/0HgJ;->A07:Z

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0HgJ;->A0F:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_a
    const/4 v5, 0x2

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HgT;

    iget-object v1, v4, LX/0HgT;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0HgT;->A02:LX/0QMa;

    invoke-interface {v3}, LX/0QMa;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v4, LX/0HgT;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v1, v4, LX/0HgT;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f0814b1

    if-eq v0, v2, :cond_c

    const v1, 0x7f0814aa

    :cond_c
    iget-object v0, v4, LX/0HgT;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0QMa;->HJb(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v2, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KLK;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Hfh;->A0s()Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v1, LX/0Hfh;->A0z:LX/0QMl;

    new-instance v0, LX/0Ikg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v2, v1, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Iuc;->A0S:LX/0Ox2;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Ox2;->A07()V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v2, LX/0Iuc;->A0H:LX/0HNi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HNi;->A1E(Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Iuc;->A06()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0MER;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JTi;

    iget-object v0, v5, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    :cond_f
    iget-object v4, v5, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v4}, LX/0GiY;->pause()V

    iget-object v0, v5, LX/0JTi;->A01:LX/0FMx;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x5cd67750

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XwY;

    invoke-direct {v0, v1}, LX/0XwY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    iput-object v3, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    :goto_3
    iget-object v0, v5, LX/0JTi;->A0S:LX/0JUi;

    iput-object v3, v0, LX/0JUi;->A01:LX/0ODZ;

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v4, v1, v0}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_10
    invoke-static {v5}, LX/0JTi;->A0K(LX/0JTi;)V

    return v0

    :cond_11
    move-object v1, v3

    goto :goto_3

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
