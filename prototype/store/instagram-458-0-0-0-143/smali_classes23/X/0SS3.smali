.class public abstract LX/0SS3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FFFI)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    sub-float/2addr p1, p2

    div-float/2addr p0, p1

    int-to-float v0, p3

    mul-float/2addr p0, v0

    return p0
.end method

.method public static A01(LX/0JHx;F)F
    .locals 0

    iget-object p0, p0, LX/0JHx;->A04:LX/0JHi;

    iget p0, p0, LX/0JHi;->A00:F

    mul-float/2addr p0, p1

    return p0
.end method

.method public static A02()I
    .locals 1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public static A03(IJ)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/03Ib;->A00(J)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr p1, p0

    long-to-int p0, p1

    return p0
.end method

.method public static A04(J)I
    .locals 2

    const/16 v0, 0x30

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x3f

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A05(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A06(JLjava/lang/Object;Ljava/lang/Object;)J
    .locals 2

    if-ne p2, p3, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    return-wide p0
.end method

.method public static A07(Landroid/content/Context;LX/07Ee;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/019I;->A0K(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static A08()Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/017L;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Landroidx/fragment/app/Fragment;LX/01sB;)Landroid/widget/TextView;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0029

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00b6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f134019

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public static A0A(Ljava/util/Iterator;)LX/0nOp;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nOp;

    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;)LX/0hKZ;
    .locals 1

    sget-object v0, LX/0hKZ;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hKZ;

    return-object v0
.end method

.method public static A0C(LX/0AxR;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;
    .locals 10

    iget-object v0, p0, LX/0AxR;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    const/4 v7, 0x0

    const-string v6, "function_credential"

    const/16 p0, 0x149

    new-instance v5, LX/06uq;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "caller"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1L1D"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "key"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "caller_context"

    const-string v3, "fb_token_auth"

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    instance-of v0, p1, LX/0BLq;

    if-eqz v0, :cond_0

    const/16 v0, 0xf9

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    check-cast p2, LX/0BLq;

    iget-object v1, p2, LX/0BLq;->A00:Ljava/lang/String;

    const-string v0, "sensitive_string_value"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06uq;

    invoke-direct {v0, v2}, LX/06uq;-><init>(LX/06uq;)V

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public static A0D(LX/01RQ;)LX/01RQ;
    .locals 3

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0EF4;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0EF4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A0F(LX/0HJj;)LX/0tym;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(I)LX/03rv;
    .locals 1

    new-instance v0, LX/03rv;

    invoke-direct {v0, p0}, LX/03rv;-><init>(I)V

    return-object v0
.end method

.method public static A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object p0

    invoke-virtual {p0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object p0

    return-object p0
.end method

.method public static A0I(LX/0RU1;)LX/0JGy;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JGy;

    return-object p0
.end method

.method public static A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object p0

    iget-object p0, p0, LX/0Y6u;->A1I:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JGy;

    return-object p0
.end method

.method public static A0K(LX/0Y6u;)LX/0JGy;
    .locals 0

    iget-object p0, p0, LX/0Y6u;->A12:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JGy;

    return-object p0
.end method

.method public static A0L(Ljava/lang/Object;)LX/0JGy;
    .locals 1

    check-cast p0, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;
    .locals 11

    iget-object v2, p1, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, p1, LX/0yat;->A08:Z

    iget-boolean v7, p1, LX/0yat;->A06:Z

    iget-boolean v8, p1, LX/0yat;->A07:Z

    iget-boolean v9, p1, LX/0yat;->A09:Z

    iget-object v1, p1, LX/0yat;->A01:LX/1Pje;

    iget-boolean v10, p1, LX/0yat;->A0A:Z

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0ron;)LX/0SUt;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0O(LX/021X;)LX/0UTX;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UTX;

    return-object p0
.end method

.method public static A0P(LX/06yK;LX/0Xik;Ljava/lang/String;I)LX/062c;
    .locals 2

    iget-object v0, p0, LX/06yK;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fullscreen"

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, p2, p0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v1, LX/062c;->A00:I

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/062c;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    return-object p0
.end method

.method public static A0R(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07ZV;)LX/064n;
    .locals 6

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/064n;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    return-object v0
.end method

.method public static A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;

    invoke-direct {v1, p0}, Lcom/instagram/settings2/core/model/FbtModelSource$Literal;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    return-object v0
.end method

.method public static A0T(LX/08lS;)LX/02f2;
    .locals 1

    const v0, 0x95a6c1a

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/02f2;

    invoke-direct {v0, p0}, LX/02f2;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0U(LX/08lS;)LX/0GsT;
    .locals 1

    const v0, -0x2eeaa8f

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0GsT;

    invoke-direct {v0, p0}, LX/0GsT;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A0V(Ljava/util/Iterator;)LX/09Iw;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/09JB;

    iget-object p0, p0, LX/09JB;->A05:LX/09Iw;

    return-object p0
.end method

.method public static A0W()Ljava/io/IOException;
    .locals 2

    const-string v1, "closed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0X(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStreamReader;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object p0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    return-object v2
.end method

.method public static A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static A0a(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static A0b(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Float;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public static A0c(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0d()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object p0

    iget-object p0, p0, LX/0Y6u;->A1C:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Lcom/instagram/user/model/Product;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0q(Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "hash_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0r(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/util/AbstractMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/util/Collection;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/0HL0;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/0HL0;->A01:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static A0w(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    return-object p0
.end method

.method public static A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0y(I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0X95;

    invoke-direct {v0, p0}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(I)LX/0VUU;
    .locals 1

    new-instance v0, LX/08iU;

    invoke-direct {v0, p0}, LX/08iU;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, p1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A11(I)LX/0Rw8;
    .locals 1

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, p0}, LX/0Rw8;-><init>(I)V

    return-object v0
.end method

.method public static A12(Ljava/lang/String;)LX/00nK;
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/09Lv;

    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    invoke-static {p0, v0}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v0

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    return-object p0
.end method

.method public static A14(I)LX/08sc;
    .locals 2

    new-instance v1, LX/09t2;

    invoke-direct {v1, p0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;
    .locals 1

    iget-object p0, p0, LX/07dz;->A00:Ljava/util/Map;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A16(Ljava/lang/String;Ljava/lang/String;)LX/0muY;
    .locals 2

    sget-object v0, LX/0muY;->A06:LX/0q3f;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object p0

    invoke-static {p1}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v1

    new-instance v0, LX/0muY;

    invoke-direct {v0, p0, v1}, LX/0muY;-><init>(LX/0q3f;LX/0q3f;)V

    return-object v0
.end method

.method public static A17(Ljava/util/Iterator;)LX/0lKR;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lKR;

    return-object p0
.end method

.method public static A18(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const v0, 0x7f0600ad

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static A19(Landroid/content/Context;LX/0i9p;LX/0WVq;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0i9p;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0i9p;->A01:LX/0iDR;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0iDR;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0iDR;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget v0, v2, LX/0iDR;->A00:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, p2, LX/0WVq;->A03:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p2, LX/0WVq;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public static A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public static A1B(Landroid/os/BaseBundle;LX/0n3D;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/0n3D;->A0C:J

    sub-long/2addr v2, v0

    const-string v0, "time_spent"

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static A1C(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static A1D(Landroid/view/View;LX/0TTE;LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p0, p1, LX/0TTE;->A0J:Landroid/view/View;

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p1, LX/0TTE;->A0K:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v3, p1, LX/0TTE;->A0Q:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p2}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    return-void
.end method

.method public static A1E(Landroid/view/View;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void
.end method

.method public static A1F(Landroid/view/View;Z)V
    .locals 0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void
.end method

.method public static A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static A1H(LX/01AY;Ljava/lang/String;I)V
    .locals 3

    const-string v2, "favorites_management"

    new-instance v1, LX/06ua;

    invoke-direct {v1, p0, p2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static A1I(LX/01AY;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1J(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "target_user_id"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "management_session_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {p0, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method

.method public static A1K(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "instagram"

    const-string v0, "app"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "sheet_session_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_impression_id"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "row_state"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/0jqW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jqW;->A02:LX/009z;

    invoke-static {p2, v1}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2, p3}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1M(LX/07Ao;Lcom/instagram/common/session/UserSession;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    sget-boolean v0, LX/08tl;->A01:Z

    invoke-static {v2, p2, v0}, LX/09ZO;->A00(Landroid/app/Activity;IZ)I

    move-result v0

    invoke-static {v3, p1, v1, v0, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v1

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object p0

    iget v3, v1, LX/06PS;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v1, LX/06PS;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A1N(LX/09Br;)V
    .locals 1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0eJG;->A00(Z)LX/0eJG;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/09Br;->A08()V

    return-void
.end method

.method public static A1O(LX/0Y6u;)V
    .locals 0

    invoke-virtual {p0}, LX/0Y6u;->A1P()V

    iget-object p0, p0, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {p0}, LX/0mUk;->A02()V

    return-void
.end method

.method public static A1P(LX/0Y6u;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0qjl;

    invoke-direct {v1, p1, p2}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1Q(LX/062c;LX/0Xik;)V
    .locals 1

    invoke-interface {p1}, LX/0Xik;->DR6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062c;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->DlA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062c;->A0R:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/062c;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static A1R(Ljava/lang/Class;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-static {p0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 p0, 0x80

    if-le p1, p0, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V
    .locals 0

    iput-object p0, p2, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object p1, p2, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide p3, p2, LX/1Krp;->A01:J

    return-void
.end method

.method public static A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1X(LX/0c1X;)Z
    .locals 0

    invoke-static {p0}, LX/0c1X;->A00(LX/0c1X;)LX/0GqJ;

    move-result-object p0

    invoke-virtual {p0}, LX/0GqJ;->A02()Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public static A1Z(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method

.method public static A1a(LX/0lxK;I)[B
    .locals 1

    const-class v0, [B

    invoke-virtual {p0, p1, v0}, LX/0lxK;->A04(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public static A1b(Ljava/lang/String;)[B
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
