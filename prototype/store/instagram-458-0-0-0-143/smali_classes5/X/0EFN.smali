.class public final LX/0EFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EFN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EFN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EFN;->A00:LX/0EFN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;ZZ)LX/00iC;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    if-nez p3, :cond_2

    if-nez p4, :cond_2

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820665000a0e2bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v4, v2

    if-lez v4, :cond_1

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_0
    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const v0, 0x7f07000e

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    :goto_1
    new-instance p1, LX/00iP;

    invoke-direct {p1, v0, v1}, LX/00iP;-><init>(J)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    move-object p2, v6

    move-object p3, v6

    invoke-static/range {v5 .. v14}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const v0, 0x7f07000a

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/00aK;LX/0E9r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)LX/04Lk;
    .locals 6

    if-eqz p0, :cond_6

    if-eqz p9, :cond_3

    if-lez p6, :cond_2

    int-to-double v0, p6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, p5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-static {v3, p4}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v5, v3, v3, v4, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v3, p3}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    sget-object v3, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v4, v3}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-interface {p2}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {p1, v3}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    :cond_0
    :goto_1
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/04Lk;

    invoke-direct {v0, p0, v2, v3, v1}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    return-object v0

    :cond_1
    if-eqz p10, :cond_0

    invoke-interface {p2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-string v0, "facepile_expand"

    invoke-static {v1, v2, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    goto :goto_1

    :cond_2
    const v0, 0x7f070013

    goto :goto_2

    :cond_3
    if-nez p7, :cond_4

    const v0, 0x7f07002f

    if-eqz p8, :cond_5

    :cond_4
    const v0, 0x7f070012

    :cond_5
    :goto_2
    invoke-static {p2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/02or;Lcom/instagram/common/session/UserSession;LX/0Miw;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    const-string v0, "android_purge_26_q3_MediaSocialContextViewUtil_getSellerRnRSocialContextString"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Miw;->A09()LX/0MiZ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MiZ;->A09()LX/0MiX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MiX;->A09()LX/0MDx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p2}, LX/0Miw;->A09()LX/0MiZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MiZ;->A09()LX/0MiX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MiX;->A09()LX/0MDx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12e11690

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    const-string v0, ""

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810abe00003d5fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f130a5d

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    const v1, 0x7f130a5c

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x6047023

    invoke-virtual {v1, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D5o;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    if-eqz p1, :cond_1

    const/16 v1, 0x14a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, p0}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, p0}, LX/02UM;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0MiV;)Z
    .locals 7

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7d13c93c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0KEW;

    invoke-direct {v0, v1}, LX/0KEW;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0EFN;->A06(LX/0KEW;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MiV;->A09()LX/0MDl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0MiV;->A09()LX/0MDl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50180695

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    if-eqz v5, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method

.method public static final A06(LX/0KEW;)Z
    .locals 8

    if-eqz p0, :cond_4

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x3114c923

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01mS;->A04:LX/01mS;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MDy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)LX/0EFk;
    .locals 39

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v6, v2, LX/06ot;->A94:Ljava/util/List;

    const-string v3, "ig4a-instagram-schema"

    const v0, 0xcaf18f0

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v19, -0x1

    move-object/from16 v5, p1

    move/from16 v3, v19

    invoke-static {v4, v5, v3, v3}, LX/017g;->A08(LX/08lS;Lcom/instagram/common/session/UserSession;II)Z

    move-result v18

    const/4 v12, 0x0

    move-object/from16 v23, p3

    if-eqz v6, :cond_21

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    iget-object v11, v2, LX/06ot;->A8Z:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x57d913c0

    const-string v6, "itas-android"

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v14

    const/16 v16, 0x0

    sget-object v9, LX/04MM;->A00:LX/04MM;

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810e320000500eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_1f

    if-nez v14, :cond_1

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_1

    instance-of v4, v11, Ljava/util/Collection;

    if-eqz v4, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1
    const/16 v28, 0x0

    :goto_0
    const v4, 0x200119f5

    invoke-interface {v0, v4, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/01mS;->A0O:LX/01mS;

    const v4, 0x7036d35c

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/01mS;->A0I:LX/01mS;

    if-ne v10, v9, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v26

    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    :goto_1
    iget-object v3, v2, LX/06ot;->A0P:LX/0Skq;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v6

    :goto_2
    iget-object v3, v2, LX/06ot;->A0P:LX/0Skq;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Skq;->BQf()LX/0Taf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Taf;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v5

    :goto_3
    iget-object v2, v2, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xir;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v4

    :goto_4
    const/4 v2, 0x0

    if-eqz p4, :cond_23

    if-eqz v4, :cond_23

    sget-object v7, LX/01mS;->A06:LX/01mS;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v13

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/0EFk;->A08:Z

    :cond_2
    new-instance v6, LX/0EFk;

    move-object v9, v12

    move-object v10, v12

    move v14, v2

    move v15, v1

    move-object v8, v12

    invoke-direct/range {v6 .. v15}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v6

    :cond_3
    move-object v4, v12

    goto :goto_4

    :cond_4
    move-object v5, v12

    goto :goto_3

    :cond_5
    move-object v6, v12

    goto :goto_2

    :cond_6
    const v9, 0x325ba153

    invoke-interface {v0, v9, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/01mS;->A0A:LX/01mS;

    if-ne v10, v9, :cond_7

    const/16 v16, 0x1

    :cond_7
    const/16 v29, 0x0

    const/16 v22, 0x0

    if-eqz v16, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v27

    if-eqz v18, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SocialContextSubitem;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextSubitem;->DZ9()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v4, "mutual_follower"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRQ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SocialContextSubitem;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialContextSubitem;->DZ8()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_8
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->EQi()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move-object v5, v12

    goto :goto_5

    :cond_d
    const v9, 0x6f6869fd

    invoke-interface {v0, v9, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x17b42bcc

    invoke-virtual {v7, v10, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v13, LX/01mS;->A0D:LX/01mS;

    if-ne v9, v13, :cond_10

    const/16 v9, 0x27

    new-instance v11, LX/0S59;

    invoke-direct {v11, v9}, LX/0S59;-><init>(I)V

    const v9, 0x712d1c64

    invoke-interface {v10, v10, v11, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_f

    const v9, 0x206e3f54

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x38d

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/00jE;

    const v9, -0x51f99ba1

    invoke-interface {v11, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/07Ic;

    invoke-direct {v9, v10}, LX/07Ic;-><init>(LX/08lS;)V

    const v10, -0x37b57272

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v10, LX/00jS;

    invoke-direct {v10, v11}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v10}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v34

    const-string v33, "clips_viewer"

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v23

    invoke-virtual/range {v29 .. v34}, LX/00jE;->A08(Lcom/instagram/common/session/UserSession;LX/07Ic;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_e
    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 v27, v19

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_f
    const/16 v9, 0x377

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Rk;

    const v9, -0xf550ff8

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/01Rm;

    invoke-direct {v9, v10}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v11, v5, v9}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_10
    const v9, 0x370a6ce9

    invoke-interface {v0, v9, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/01mS;->A07:LX/01mS;

    if-ne v10, v9, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AyL()Ljava/lang/String;

    move-result-object v22

    :cond_11
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v36

    new-instance v0, LX/0EFk;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v22

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move/from16 v37, v28

    move/from16 v38, v1

    invoke-direct/range {v29 .. v38}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_12
    const v9, 0x49d0f8f3

    invoke-interface {v0, v9, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0CqT;->A00(LX/06oj;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v11

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/01mS;->A0G:LX/01mS;

    if-ne v10, v9, :cond_13

    if-eqz v11, :cond_13

    iget-boolean v10, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C:Z

    if-ne v10, v3, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v27

    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_13
    const v3, -0x47631c7f

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x1bc9ceaf

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v3, LX/01mS;->A0L:LX/01mS;

    if-ne v9, v3, :cond_15

    const/16 v10, 0x29

    new-instance v9, LX/0S59;

    invoke-direct {v9, v10}, LX/0S59;-><init>(I)V

    invoke-static {v11, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_14
    :goto_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v27

    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_15
    const v3, -0x5115ec45

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x6d3ea9d7

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v3, LX/01mS;->A0N:LX/01mS;

    if-ne v9, v3, :cond_16

    const/16 v10, 0x2a

    new-instance v9, LX/0S59;

    invoke-direct {v9, v10}, LX/0S59;-><init>(I)V

    invoke-static {v11, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRI()Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_16
    const v3, 0x409ab7c1

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x4d09a345    # 1.4432366E8f

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v9, LX/01mS;->A0B:LX/01mS;

    if-ne v3, v9, :cond_17

    const/16 v10, 0x26

    new-instance v3, LX/0S59;

    invoke-direct {v3, v10}, LX/0S59;-><init>(I)V

    invoke-static {v11, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v27

    :goto_8
    new-instance v0, LX/0EFk;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_17
    const v3, -0x54f26de

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v3, LX/01mS;->A06:LX/01mS;

    if-eq v9, v3, :cond_14

    const v3, 0x7f09ab04

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v9, LX/01mS;->A0P:LX/01mS;

    if-eq v3, v9, :cond_18

    const v3, 0x7fd1f1a

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v9, LX/01mS;->A0E:LX/01mS;

    if-eq v3, v9, :cond_18

    const v3, 0x76240296

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/03AN;

    invoke-direct {v9, v15, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MiV;

    invoke-direct {v3, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0EFN;->A05(LX/0MiV;)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v9, LX/01mS;->A04:LX/01mS;

    :cond_18
    :goto_9
    const/16 v27, -0x1

    goto :goto_8

    :cond_19
    const v10, 0x5889bfd3

    invoke-virtual {v7, v10, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v15, v10, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MjC;

    invoke-direct {v10, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v3, -0x41850532

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0MjC;->A09()LX/0MjB;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0MjB;->A09()LX/0Miz;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0Miz;->A09()LX/0MEa;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x60470e8a

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v10}, LX/0MjC;->A09()LX/0MjB;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0MjB;->A09()LX/0Miz;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0Miz;->A09()LX/0MEa;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x12e11690

    invoke-interface {v10, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v10, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    :cond_1b
    invoke-interface {v9, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v9, LX/01mS;->A0J:LX/01mS;

    if-ne v3, v9, :cond_1c

    if-eqz v10, :cond_1c

    goto :goto_9

    :cond_1c
    const v3, -0x7a13064f

    invoke-interface {v0, v3, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0xb46f081

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10, v8, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/01mS;->A0F:LX/01mS;

    if-ne v4, v3, :cond_0

    const/16 v6, 0x28

    new-instance v4, LX/0S59;

    invoke-direct {v4, v6}, LX/0S59;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_7

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gak;

    invoke-static {v4}, LX/0Gsm;->A00(LX/0Gak;)LX/0CfL;

    move-result-object v8

    move-object/from16 v4, v20

    invoke-static {v5, v8, v4}, LX/04ML;->A01(Lcom/instagram/common/session/UserSession;LX/0CfL;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_a

    :cond_1f
    if-nez v14, :cond_1

    const v4, -0x6b5978bf

    invoke-interface {v10, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x3b917dc1

    new-instance v8, LX/03AN;

    invoke-direct {v8, v15, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Jxb;

    invoke-direct {v4, v8, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, LX/04MM;->A08(LX/0Jxb;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v14, LX/01mS;->A0O:LX/01mS;

    const v13, 0x7036d35c

    invoke-interface {v10, v14, v13}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/01mS;

    invoke-static/range {v20 .. v20}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v9, v8, v5, v4}, LX/04MM;->A07(LX/01mS;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v10, v14, v13}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/01mS;

    invoke-static {v4, v5, v11}, LX/04MM;->A00(LX/01mS;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_a
    const/16 v28, 0x1

    goto/16 :goto_0

    :cond_20
    sget-object v21, LX/01mS;->A0O:LX/01mS;

    new-instance v0, LX/0EFk;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 v27, v19

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_21
    const-string v3, "itas-android"

    const v0, -0x5e83b14a

    invoke-virtual {v7, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00jE;

    const v0, -0x51f99ba1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/07Ic;

    invoke-direct {v4, v0}, LX/07Ic;-><init>(LX/08lS;)V

    const v0, -0x37b57272

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00jS;

    invoke-direct {v0, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v25

    const-string v24, "clips_viewer"

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v20 .. v25}, LX/00jE;->A08(Lcom/instagram/common/session/UserSession;LX/07Ic;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v21, LX/01mS;->A0D:LX/01mS;

    new-instance v0, LX/0EFk;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move/from16 v27, v19

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v29}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    goto/16 :goto_1

    :cond_22
    move-object v0, v12

    goto/16 :goto_1

    :cond_23
    if-eqz v6, :cond_26

    if-eqz v0, :cond_24

    iget-object v3, v0, LX/0EFk;->A01:LX/01mS;

    sget-object v2, LX/01mS;->A07:LX/01mS;

    if-eq v3, v2, :cond_26

    :cond_24
    sget-object v7, LX/01mS;->A0Q:LX/01mS;

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AyL()Ljava/lang/String;

    move-result-object v12

    :cond_25
    invoke-interface {v6}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v13

    :goto_b
    const/4 v8, 0x0

    new-instance v6, LX/0EFk;

    move-object v9, v12

    move-object v10, v8

    move-object v12, v8

    move v14, v1

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v6

    :cond_26
    if-eqz v5, :cond_29

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/0EFk;->A01:LX/01mS;

    sget-object v2, LX/01mS;->A07:LX/01mS;

    if-eq v3, v2, :cond_2a

    :cond_27
    sget-object v7, LX/01mS;->A08:LX/01mS;

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0EFN;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextActionMetadata;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextActionMetadata;->AyL()Ljava/lang/String;

    move-result-object v12

    :cond_28
    invoke-interface {v5}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRX()I

    move-result v13

    goto :goto_b

    :cond_29
    if-nez v0, :cond_2a

    move-object v3, v12

    :goto_c
    sget-object v2, LX/01mS;->A0P:LX/01mS;

    if-ne v3, v2, :cond_2b

    iget-boolean v0, v0, LX/0EFk;->A08:Z

    new-instance v6, LX/0EFk;

    move-object v9, v12

    move-object v10, v12

    move-object v11, v15

    move/from16 v13, v19

    move v14, v0

    move v15, v1

    move-object v7, v2

    move-object v8, v12

    invoke-direct/range {v6 .. v15}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v6

    :cond_2a
    iget-object v3, v0, LX/0EFk;->A01:LX/01mS;

    goto :goto_c

    :cond_2b
    if-eqz v0, :cond_2c

    iget-object v12, v0, LX/0EFk;->A01:LX/01mS;

    :cond_2c
    sget-object v7, LX/01mS;->A0E:LX/01mS;

    if-ne v12, v7, :cond_2d

    iget-boolean v0, v0, LX/0EFk;->A08:Z

    const/4 v8, 0x0

    new-instance v6, LX/0EFk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v15

    move-object v12, v8

    move/from16 v13, v19

    move v14, v0

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v6

    :cond_2d
    if-nez v0, :cond_2e

    sget-object v7, LX/01mS;->A0O:LX/01mS;

    const/4 v8, 0x0

    new-instance v6, LX/0EFk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v15

    move-object v12, v8

    move/from16 v13, v19

    move v14, v1

    move v15, v1

    invoke-direct/range {v6 .. v15}, LX/0EFk;-><init>(LX/01mS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v6

    :cond_2e
    return-object v0
.end method

.method public final A08(LX/0APS;LX/04Ic;LX/0EFk;Lcom/instagram/common/session/UserSession;LX/0BvJ;Ljava/lang/String;ZZZZZZ)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "clips_viewer_friends_lane"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "friends_lane_reels_tab"

    invoke-static {p6, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p3, LX/0EFk;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v2, p3, LX/0EFk;->A01:LX/01mS;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :cond_3
    :pswitch_1
    return v4

    :pswitch_2
    sget-object v0, LX/01mS;->A0O:LX/01mS;

    if-eq v2, v0, :cond_3

    iget-boolean v0, p1, LX/0APS;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p5}, LX/0BvJ;->A0B()LX/0JYY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JYY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {p5}, LX/0BvJ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, p4, v0}, LX/04MM;->A00(LX/01mS;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    sget-object v1, LX/04MM;->A00:LX/04MM;

    invoke-static {p6}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v2, p4, v0}, LX/04MM;->A07(LX/01mS;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p3, LX/0EFk;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p5}, LX/0BvJ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, p4, v0}, LX/04MM;->A00(LX/01mS;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    invoke-virtual {p5}, LX/0BvJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MiW;->A09()LX/0MDm;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez p11, :cond_3

    move/from16 v0, p12

    invoke-static {p4, v0}, LX/0EFN;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    sget-object v0, LX/0D6k;->A00:LX/0D6m;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104ab0001149bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/0APS;->A09:Z

    if-eqz v0, :cond_9

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x29

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104ab0004149dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    if-eqz p7, :cond_9

    return v4

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    if-nez p8, :cond_3

    if-nez p9, :cond_3

    if-eqz p10, :cond_9

    return v4

    :cond_9
    sget-object v0, LX/01mS;->A0P:LX/01mS;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/01mS;->A0E:LX/01mS;

    if-ne v2, v0, :cond_1

    :cond_a
    invoke-static {p6}, LX/07IW;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p6}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_b
    invoke-virtual {p5}, LX/0BvJ;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android_purge_26_q3_MediaSocialContextViewUtil_isCoexistenceWithBubblesEnabled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109bd00013827L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A09(LX/0APS;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0CZQ;LX/0Acx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)Z
    .locals 29

    const/4 v4, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v14, p12

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, p0

    move-object/from16 v19, p5

    move-object/from16 v20, p11

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    invoke-virtual/range {v16 .. v21}, LX/0EFN;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)LX/0EFk;

    move-result-object v12

    iget-object v8, v12, LX/0EFk;->A01:LX/01mS;

    sget-object v0, LX/01mS;->A0L:LX/01mS;

    const/4 v3, 0x0

    const/4 v15, 0x0

    if-ne v8, v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    const-string v2, "itas-android"

    const v0, -0x747aa817

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x2c

    new-instance v0, LX/0S59;

    invoke-direct {v0, v9}, LX/0S59;-><init>(I)V

    const v10, 0x712d1c64

    invoke-interface {v1, v1, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108fd000033f9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_1
    const v0, 0x3be47100

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-interface {v9, v9, v0, v10}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8109c500023847L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/01mS;->A0F:LX/01mS;

    if-ne v8, v0, :cond_4

    :cond_3
    return v3

    :cond_4
    const v0, 0x1c156afe

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e613ae1

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w8;

    invoke-direct {v0, v1}, LX/00w8;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00wI;->A04(Lcom/instagram/common/session/UserSession;LX/00w8;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27ddb2e

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    :cond_5
    if-eqz p6, :cond_6

    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0HNw;->A00:LX/0HN1;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNw;

    invoke-static {v0}, LX/00p9;->A0f(LX/0HNw;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    const/4 v9, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_11

    :cond_8
    :goto_0
    sget-object v0, LX/01mS;->A04:LX/01mS;

    if-eq v8, v0, :cond_9

    sget-object v0, LX/01mS;->A0J:LX/01mS;

    if-eq v8, v0, :cond_9

    if-eqz v15, :cond_d

    invoke-static {v6}, LX/0D7o;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v8, 0x1

    :goto_1
    if-eqz p6, :cond_a

    if-nez v9, :cond_a

    invoke-static {v7, v6}, LX/0AUu;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    iget-object v1, v13, LX/0APS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v25, p13

    if-eq v1, v0, :cond_b

    if-eqz p13, :cond_3

    :cond_b
    if-eqz p18, :cond_c

    iget-boolean v0, v7, LX/04Ic;->A19:Z

    if-eqz v0, :cond_c

    if-eqz v8, :cond_3

    :cond_c
    const v8, 0x41732f0d

    invoke-virtual {v5, v8, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BvJ;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v23, p14

    move/from16 v24, p15

    move/from16 v26, p16

    move/from16 v27, p17

    move/from16 v28, p20

    move-object/from16 v22, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v19, v12

    move-object/from16 v18, v7

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v28}, LX/0EFN;->A08(LX/0APS;LX/04Ic;LX/0EFk;Lcom/instagram/common/session/UserSession;LX/0BvJ;Ljava/lang/String;ZZZZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v10, :cond_3

    if-nez p21, :cond_3

    return v4

    :cond_d
    const/4 v8, 0x0

    goto :goto_1

    :cond_e
    move-object/from16 v0, p7

    if-eqz p7, :cond_f

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    :goto_2
    if-nez v0, :cond_11

    goto :goto_0

    :cond_f
    if-eqz p19, :cond_10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_10
    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_12
    if-eqz v15, :cond_1

    return v3
.end method
