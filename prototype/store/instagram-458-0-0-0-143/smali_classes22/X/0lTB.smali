.class public final LX/0lTB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZq;
.implements LX/0pyV;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/util/Size;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08xo;

.field public A05:LX/0qOL;

.field public A06:LX/0mOU;

.field public A07:LX/0mOU;

.field public A08:LX/0hFg;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0lTB;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 0

    iget-object p0, p0, LX/0lTB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final GTV(LX/0Y2T;)V
    .locals 3

    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v0}, LX/0qPn;->BVa()LX/0qOL;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0lTB;->A00(LX/0lTB;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qOL;->EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Y2T;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final GTY(LX/0Y2T;Z)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v0}, LX/0qPn;->BVa()LX/0qOL;

    move-result-object v1

    instance-of v0, v1, LX/0mOU;

    const/4 v6, 0x0

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lTB;->A00(LX/0lTB;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v8

    iget-object v0, p0, LX/0lTB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-eqz v8, :cond_0

    if-eqz v10, :cond_0

    move-object v5, v1

    check-cast v5, LX/0mOU;

    iget-object v9, p0, LX/0lTB;->A08:LX/0hFg;

    invoke-virtual/range {v5 .. v10}, LX/0mOU;->A04(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0hFg;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0lTB;->A00(LX/0lTB;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v2

    iget-object v0, p0, LX/0lTB;->A02:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0, p0, v3, v2}, LX/0qOL;->GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_3

    instance-of v0, v1, LX/0mOO;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0lTB;->A04:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "FEED_LUX_TAP"

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v3, v0, v2, v4, v4}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0lTB;->A0D:LX/021X;

    :cond_2
    invoke-static {v1, v2}, LX/0iy2;->A00(LX/0qOL;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v0}, LX/0qPn;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "Adjust"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A08:LX/08mP;

    goto/16 :goto_2

    :sswitch_1
    const/16 v0, 0x3fc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A4B:LX/08mP;

    goto :goto_2

    :sswitch_2
    const-string v0, "Vignette"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A5t:LX/08mP;

    goto :goto_2

    :sswitch_3
    const-string v0, "Color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A1e:LX/08mP;

    goto :goto_2

    :sswitch_4
    const-string v0, "Fade"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A2D:LX/08mP;

    goto :goto_2

    :sswitch_5
    const-string v0, "Tilt Shift"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A5U:LX/08mP;

    goto :goto_2

    :sswitch_6
    const-string v0, "Contrast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A1m:LX/08mP;

    goto :goto_2

    :sswitch_7
    const-string v0, "Sharpen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A4V:LX/08mP;

    goto :goto_2

    :sswitch_8
    const-string v0, "Shadows"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A4M:LX/08mP;

    goto :goto_2

    :sswitch_9
    const-string v0, "Brightness"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A1C:LX/08mP;

    goto :goto_2

    :sswitch_a
    const-string v0, "Warmth"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A4z:LX/08mP;

    goto :goto_2

    :sswitch_b
    const-string v0, "Highlights"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A2S:LX/08mP;

    goto :goto_2

    :sswitch_c
    const/16 v0, 0x117c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08mP;->A4n:LX/08mP;

    :goto_2
    iget-object v0, p0, LX/0lTB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BVc;->A0F(LX/08mP;)V

    goto/16 :goto_1

    :cond_5
    move-object v10, v6

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Y2T;->setChecked(Z)V

    return-void

    :cond_7
    const-string v0, "previewSize"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ff0b2ad -> :sswitch_c
        -0x73e219a1 -> :sswitch_b
        -0x65fe0027 -> :sswitch_a
        -0x628bf78f -> :sswitch_9
        -0x225cbccd -> :sswitch_8
        -0x22565e0d -> :sswitch_7
        -0x1df088de -> :sswitch_6
        -0x12602a1 -> :sswitch_5
        0x214a9c -> :sswitch_4
        0x3e43f43 -> :sswitch_3
        0x4e144d5a -> :sswitch_2
        0x6914d7f2 -> :sswitch_1
        0x749e23af -> :sswitch_0
    .end sparse-switch
.end method

.method public final Gxi()V
    .locals 2

    iget-object v1, p0, LX/0lTB;->A0B:LX/01BV;

    sget-object v0, LX/0d0I;->A00:LX/0d0I;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
