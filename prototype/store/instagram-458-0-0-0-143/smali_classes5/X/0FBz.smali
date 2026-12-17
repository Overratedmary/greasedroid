.class public final LX/0FBz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBz;->A00:LX/0FBz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;)F
    .locals 3

    const v0, -0xf22f0c8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/00wD;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/00wD;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const v0, -0xc96dacf

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/05sN;

    invoke-direct {v2, v0}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    return v1
.end method

.method public static final A01(LX/05eX;Ljava/lang/Boolean;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/05eX;->A02:LX/06oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string p1, "itas-android"

    const p0, 0xed41a08

    invoke-virtual {v1, p0, p1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, p0, p1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MZp;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MZp;->A09()LX/0LGj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04c4;->A03:LX/04c4;

    const v0, 0x6f7b0222

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0FdF;->A05:LX/0FdF;

    iget-object v0, v0, LX/0FdF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;LX/0FCA;Ljava/lang/Boolean;IIZZ)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p9, :cond_16

    if-eqz p4, :cond_16

    const/4 v7, 0x1

    if-eqz p3, :cond_1

    invoke-static {p3, p5}, LX/0FBz;->A01(LX/05eX;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v2, p4, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/08Ib;

    invoke-direct {v1, v0}, LX/08Ib;-><init>(I)V

    const v0, -0x2a8926a9

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v3}, LX/0Jo6;-><init>(I)V

    const v0, 0x73fa6dd

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x1a

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const v0, 0xd59616a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v2, p6

    int-to-float v0, p7

    div-float/2addr v2, v0

    const v0, 0x858a390

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBz;->A00(LX/08lS;)F

    move-result v1

    sub-float v0, v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_16

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/02pV;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    float-to-double v5, v2

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x841362000d04dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpg-double v0, v5, v1

    :goto_0
    if-lez v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-nez p8, :cond_3

    const-wide v0, 0x8108d200043296L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408d20000023dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    float-to-double v1, v3

    cmpg-double v0, v1, v5

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108d200013293L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    return v7

    :cond_3
    const-wide v0, 0x8108d200033295L

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p8, :cond_d

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200111378L

    :goto_2
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v5, v0

    cmpg-float v0, v2, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d20015137aL

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d20019137dL

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d20016137bL

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200211383L

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200281388L

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_c

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K()Z

    move-result v0

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    if-eqz v0, :cond_b

    const-wide v0, 0x8208d200221384L

    goto :goto_2

    :cond_b
    const-wide v0, 0x8208d200271387L

    goto :goto_2

    :cond_c
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200201382L

    goto/16 :goto_2

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200101377L

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200141379L

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d20018137cL

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d2001b137eL

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d2001e1380L

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d200261386L

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_15

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K()Z

    move-result v0

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    if-eqz v0, :cond_14

    const-wide v0, 0x8208d2001f1381L

    goto/16 :goto_2

    :cond_14
    const-wide v0, 0x8208d200251385L

    goto/16 :goto_2

    :cond_15
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208d2001d137fL

    goto/16 :goto_2

    :cond_16
    return v4
.end method
