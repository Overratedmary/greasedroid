.class public final LX/0PT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0PT3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0PT3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0PT3;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0PT3;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/gallery/Medium;LX/0TI2;I)V
    .locals 1

    iput p4, p0, LX/0PT3;->$t:I

    iput-object p3, p0, LX/0PT3;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0PT3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PT3;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PT3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PT3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v2, p0, LX/0PT3;->$t:I

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0PT3;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v0, LX/0TI2;->A0C:LX/07dm;

    const-string v3, "NEXT"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A40:LX/08mP;

    invoke-virtual {v2, v4, v1, v3}, LX/002J;->A0u(LX/07dm;LX/08mP;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0PT3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    invoke-static {v1, v2, v3}, LX/0PM8;->A01(LX/0J71;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0PT3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0lhJ;->A01(Landroid/app/Activity;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    check-cast v0, LX/0TI2;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v0, LX/0TI2;->A0C:LX/07dm;

    const-string v3, "NEXT"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A3D:LX/08mP;

    invoke-virtual {v2, v4, v1, v3}, LX/002J;->A0u(LX/07dm;LX/08mP;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PT3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, LX/0PT3;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v0, LX/0TI2;->A0C:LX/07dm;

    iget-object v0, v0, LX/0TI2;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/02yz;->A0e(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PT3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PT3;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v5, :cond_2

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    iget-object v1, v5, LX/0PIX;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0PIX;->A00(LX/0PIX;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ejk;->A0c:LX/0Ejk;

    invoke-static {v0, v2, v5, v1}, LX/0PIX;->A01(LX/01AK;LX/06ua;LX/0PIX;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x67b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v3, p0, LX/0PT3;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    iget-object v6, p0, LX/0PT3;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/0BZG;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0P9v;->A01(LX/0BZG;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v1, LX/0BZG;->A03:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0P9v;

    iget-object v0, v11, LX/0P9v;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A28:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v1, v11, LX/0P9v;->A00:Ljava/lang/Float;

    iget-object v0, v11, LX/0P9v;->A01:Ljava/util/List;

    invoke-static {v1, v0, v10}, LX/0P9v;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0P9v;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v7, v4, :cond_6

    :cond_8
    :goto_1
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A33:LX/02gl;

    if-nez v0, :cond_9

    iget v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    :cond_9
    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v2, :cond_b

    iget v1, v2, LX/00I0;->A0B:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, LX/00I0;->A0E(I)V

    :cond_a
    iget v1, v2, LX/00I0;->A0A:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, LX/00I0;->A0D(I)V

    :cond_b
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0PT3;->A01:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "AYT_CLIPS_STICKER_CREATE_TEMPLATE"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-static {v1, v2}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v0, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_d
    iget-object v1, p0, LX/0PT3;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0PT3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_e
    iget-object v3, p0, LX/0PT3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PT3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v0, p0, LX/0PT3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d0

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    sget-object v1, LX/0DBX;->A1H:LX/0DBX;

    sget-object v0, LX/0DBn;->A1C:LX/0DBn;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0DBV;->A0C(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0PT3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O4P;

    iget-object v2, v0, LX/0O4P;->A01:LX/0SiO;

    iget-object v1, p0, LX/0PT3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DZD;

    iget-object v0, p0, LX/0PT3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v0}, LX/0SiO;->Efi(LX/0DZD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
