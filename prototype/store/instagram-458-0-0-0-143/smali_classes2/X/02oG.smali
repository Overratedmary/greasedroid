.class public final LX/02oG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)D
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84069200080160L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const v0, -0x51d80b92

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    return-wide v4
.end method

.method public static final A01(LX/02Nc;)LX/00wD;
    .locals 3

    invoke-virtual {p0}, LX/02Nc;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09np;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09np;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/00wD;

    invoke-direct {v0, v2, v1}, LX/00wD;-><init>(II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/02oG;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02oG;

    invoke-direct {v0, p0}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static final A03(LX/00Y5;)Z
    .locals 5

    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x1

    new-instance v1, LX/08BA;

    invoke-direct {v1, v3}, LX/08BA;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x1a

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00Y5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x19

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x3dc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "L1_ASSET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A04(LX/02oG;LX/09no;Ljava/lang/String;)Z
    .locals 6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    new-instance v1, LX/08BC;

    invoke-direct {v1, v0}, LX/08BC;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7ae68103

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016v;

    invoke-direct {v0, v1}, LX/016v;-><init>(LX/08lS;)V

    invoke-static {p0, v0, p2}, LX/02oG;->A05(LX/02oG;LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x60d0c5ae

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/09no;->A09()LX/09nn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09nn;->A09()LX/09ha;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x39

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v0}, LX/0C2V;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840692000a0161L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A05(LX/02oG;LX/016v;Ljava/lang/String;)Z
    .locals 13

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x6

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x2a8926a9

    const/4 v12, 0x0

    if-nez v4, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x7

    new-instance v0, LX/08BA;

    invoke-direct {v0, v3}, LX/08BA;-><init>(I)V

    const v2, 0x712d1c64

    invoke-interface {v4, v4, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5000778bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v12

    :cond_2
    const v0, -0xf22f0c8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v11

    sget-object v6, LX/01sI;->A00:LX/01sI;

    const v0, -0x5adcd8e8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/011L;

    invoke-direct {v0, v1}, LX/011L;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v0, p2}, LX/01sI;->A05(Lcom/instagram/common/session/UserSession;LX/011L;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_10

    const v0, -0xf22f0c8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_10

    const/4 v8, 0x0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81099000073746L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_3

    :goto_0
    const/4 v10, 0x1

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81099000083747L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x357f2ac1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Nb;

    invoke-direct {v0, v1}, LX/02Nb;-><init>(LX/08lS;)V

    invoke-direct {p0, v0}, LX/02oG;->A06(LX/02Nb;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/00wD;->A00()F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81099000023745L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    const/16 v0, 0x25

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x3514c771    # -7707719.5f

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x26

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    if-eqz v8, :cond_8

    if-eqz v10, :cond_8

    const/4 v7, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    if-eqz v11, :cond_e

    invoke-static {v11}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    :goto_2
    if-nez v9, :cond_b

    :cond_a
    const/4 v9, 0x0

    if-eqz v7, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    const/16 v0, 0x24

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v0, 0x27

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810df700024f37L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :goto_3
    new-instance v0, LX/08BA;

    invoke-direct {v0, v3}, LX/08BA;-><init>(I)V

    invoke-interface {v4, v4, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez v8, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf300024411L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf30000440fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    return v12

    :cond_d
    const/4 v1, 0x1

    goto :goto_3

    :cond_e
    const v0, 0x357f2ac1

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Nb;

    invoke-direct {v0, v1}, LX/02Nb;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0}, LX/02oG;->A0D(LX/02Nb;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_f
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810990000b3748L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_11
    return v6
.end method

.method private final A06(LX/02Nb;)Z
    .locals 6

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v5, 0x19cb9af0

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Nc;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/02oG;->A01(LX/02Nc;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, LX/02Nb;->A09()LX/0A2N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04c2;->A04:LX/04c2;

    const v0, -0x1ced67c9

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04c2;->A03:LX/04c2;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b400006447L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A07(LX/09hd;)Z
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/01sW;->A07:LX/01sW;

    iget-object v0, v0, LX/01sW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09hc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    return v7
.end method


# virtual methods
.method public final A08(LX/00Y5;)Ljava/lang/Float;
    .locals 5

    invoke-static {p1}, LX/02oG;->A03(LX/00Y5;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00Y5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v3

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160b00027962L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    return-object v4
.end method

.method public final A09()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810692000c2145L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A0A(LX/0A2M;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x46

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9a0000582bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0B(LX/00Y5;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/02oG;->A03(LX/00Y5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160b00017961L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0C(LX/00Y5;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/02oG;->A03(LX/00Y5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160b00007960L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0D(LX/02Nb;)Z
    .locals 7

    const/4 v4, 0x0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x19cb9af0

    invoke-interface {v2, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/02Nc;

    invoke-direct {v3, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02oG;->A01(LX/02Nc;)LX/00wD;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/0T2v;

    invoke-direct {v1, v0}, LX/0T2v;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112920001684cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84129200020498L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v6}, LX/00wD;->A00()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, LX/02oG;->A0E(LX/02Nb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-static {v6}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0E(LX/02Nb;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/02Nb;->A09()LX/0A2N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x34029ff1

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01s2;->A06:LX/01s2;

    if-eq v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/02oG;->A06(LX/02Nb;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09hA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0F(LX/016v;Ljava/lang/String;)Z
    .locals 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v5, -0x6b41b3a2

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recommended_live_in_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/019h;->A00:LX/019h;

    iget-object v7, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x7543d4ae

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v5, 0x16cba9d0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/08BA;

    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v7, v6, v5, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const v0, 0x17fe7936

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08BA;

    invoke-direct {v1, v4}, LX/08BA;-><init>(I)V

    const v0, -0x36d1824d

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f9a0001582cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-static {p0, p1, p2}, LX/02oG;->A05(LX/02oG;LX/016v;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/08BA;

    invoke-direct {v0, v1}, LX/08BA;-><init>(I)V

    const v6, -0x8effb96

    invoke-interface {v2, v2, v0, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf22f0c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v0, v5, LX/00wD;->A01:I

    int-to-float v1, v0

    iget v0, v5, LX/00wD;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    return v3

    :cond_5
    const v0, -0x7543d4ae

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v2, 0x16cba9d0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-interface {v5, v5, v0, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2556605

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/00wD;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/02oG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81078e00262922L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
.end method
