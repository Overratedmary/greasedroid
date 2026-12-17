.class public final LX/00t4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00t4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00t4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00t4;->A00:LX/00t4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/00wS;LX/011c;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const v3, 0x7f0600aa

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unsupported type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const v1, 0x7f081466

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x3a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    const v1, 0x7f08104a

    if-eqz v0, :cond_0

    const v1, 0x7f081044

    goto :goto_0

    :pswitch_2
    const v1, 0x7f081331

    goto :goto_0

    :pswitch_3
    const v1, 0x7f080d83

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0810f6

    goto :goto_0

    :pswitch_5
    const v1, 0x7f08137e

    const v3, 0x7f0602bd

    goto :goto_0

    :pswitch_6
    const v1, 0x7f080daa

    goto :goto_0

    :pswitch_7
    const v1, 0x7f08128b

    goto :goto_0

    :pswitch_8
    const v1, 0x7f080d91

    goto :goto_0

    :pswitch_9
    const v1, 0x7f080f28

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x422

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x2be2a87

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5b5337c9

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x2d691b42

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f080ea3

    goto :goto_0

    :pswitch_b
    const v1, 0x7f0813aa

    goto :goto_0

    :pswitch_c
    const v1, 0x7f080c70

    goto :goto_0

    :pswitch_d
    const v1, 0x7f080eb2

    goto :goto_0

    :pswitch_e
    invoke-static {p2}, LX/00t4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f080ca9

    if-eqz v0, :cond_0

    const v1, 0x7f080fe7

    goto :goto_0

    :pswitch_f
    const v1, 0x7f0812bc

    goto :goto_0

    :pswitch_10
    const v1, 0x7f0813bd

    goto :goto_0

    :pswitch_11
    const v1, 0x7f080f17

    goto :goto_0

    :pswitch_12
    const v1, 0x7f080cc5

    :cond_0
    :goto_0
    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_8
        :pswitch_2
        :pswitch_12
        :pswitch_4
    .end packed-switch
.end method

.method private final A01(Landroid/content/Context;LX/09cO;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x784d51bb

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x122f9a9e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    const v0, 0x7f132046

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00t4;->A02(LX/011c;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x4ef03103

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " \u00b7 "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0407ad

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    return-object v4

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09cM;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09cN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "No prompt interactive found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/011c;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    sget-object v0, LX/011c;->A0D:LX/011c;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    if-ne p0, v0, :cond_0

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_0
    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/043A;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static A03(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/00c9;

    invoke-direct {v3, v0}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100300055abfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {p2, v3}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v1

    sget-object v0, LX/0hHQ;->A07:LX/0hHQ;

    invoke-virtual {v1, p0, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/09bZ;)Ljava/lang/String;
    .locals 7

    const v6, 0x7f13183a

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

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

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "AI"

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09bY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/02u0;->A00(Lcom/instagram/common/session/UserSession;)LX/02u0;

    move-result-object v0

    iget-object v0, v0, LX/02u0;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a6cc6ca

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/018H;->A00:LX/018H;

    :cond_2
    return-object p0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d5000264efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d5000664f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    invoke-static {p1, p3}, LX/02Cz;->A03(LX/06oj;LX/011c;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    const-class v2, LX/02Cz;

    const/4 v1, 0x4

    new-instance v0, LX/08dS;

    invoke-direct {v0, p0, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Cz;

    sget-object v1, LX/00t4;->A00:LX/00t4;

    iget-object v0, v0, LX/02Cz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Cz;->A03(LX/06oj;LX/011c;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/011c;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x15

    if-eq v1, v0, :cond_6

    const/16 v0, 0x19

    if-eq v1, v0, :cond_6

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x3a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v5, "itas-android"

    const v0, -0x350a78d6    # -8045461.0f

    invoke-virtual {p1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const v1, -0x3a4b2916

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x11

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x456f0ba

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    return v3

    :cond_3
    const-string/jumbo v4, "itas-android"

    const v0, 0x5544d873

    invoke-virtual {p1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0mUe;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x27ddb2e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7a668b01

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5487d09d

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x18bf5467

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1e0ca1eb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x49a1232d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5abb3fcf

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x2e80b684

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x1;

    invoke-direct {v0, v1}, LX/00x1;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/00wI;->A00:LX/00wI;

    const v0, 0x27ddb2e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a2640fb

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00u7;

    invoke-direct {v0, v1}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v5, p0, v0}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ef41fb7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvY;

    invoke-direct {v0, v1}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b607d00

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x27e4dd1c

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09dI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A06(LX/09dI;)Z

    move-result v0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x8105f800181c8bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_4
    const-wide v0, 0x8105f800001c8aL

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0CrU;->A00:LX/0CrU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0CrV;

    invoke-direct {v0, p1}, LX/0CrV;-><init>(LX/08lS;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :cond_6
    return v6
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 10

    const/4 v2, 0x0

    if-nez p6, :cond_0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v8, p2

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0uRL;->A00:LX/0uRL;

    const-string/jumbo v0, "visible"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02tW;

    invoke-direct {v1, p0}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/02u0;->A00(Lcom/instagram/common/session/UserSession;)LX/02u0;

    move-result-object v0

    new-instance v5, LX/02v9;

    invoke-direct {v5, v1, v0}, LX/02v9;-><init>(LX/02tW;LX/02u0;)V

    iget-object v7, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object p0, LX/018H;->A00:LX/018H;

    invoke-virtual {v4, p1, p4, v3}, LX/0uRL;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    sget-object v6, LX/0gst;->A04:LX/0gst;

    invoke-virtual/range {v5 .. v10}, LX/02v9;->A00(LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0A(LX/09cD;)Z
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5a360848

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x18

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/09cC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unsupported type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v0, 0x422

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v4, "itas-android"

    const v0, -0xe74833f

    invoke-virtual {p3, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v2, -0x13b5337f

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x1c1b07bc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1326ed

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    const-string/jumbo v1, "itas-android"

    const v0, 0x3cb9363e

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x51a51f9f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00cK;

    invoke-direct {v1, v0}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v0, LX/07Rd;->A00:LX/0Kkd;

    invoke-static {p2, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Rd;

    if-nez v2, :cond_0

    const v0, -0x2bc75265

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/07Rd;

    invoke-direct {v2, v0}, LX/07Rd;-><init>(LX/08lS;)V

    :cond_0
    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v0

    invoke-static {p1, v0}, LX/00x8;->A00(Landroid/content/Context;LX/0zej;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13992e

    goto :goto_1

    :pswitch_3
    const v0, 0x7f13200b

    goto :goto_1

    :pswitch_4
    const v0, 0x7f137edd

    goto :goto_1

    :pswitch_5
    const v0, 0x7f139774

    goto :goto_1

    :pswitch_6
    const v0, 0x7f139a00

    goto :goto_1

    :pswitch_7
    const v0, 0x7f133915

    goto :goto_1

    :pswitch_8
    const v0, 0x7f13695c

    goto :goto_1

    :pswitch_9
    const v0, 0x7f131887

    goto :goto_1

    :pswitch_a
    iget-object v0, p3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/068y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    :pswitch_b
    return-object v4

    :pswitch_c
    invoke-static {p3}, LX/0Gtl;->A00(LX/06oj;)LX/0S11;

    move-result-object v0

    invoke-static {p2, v0}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->C9E()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/00t4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f134a29

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->B65()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->B65()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    const v0, 0x7f134a2a

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    const-string/jumbo v4, "itas-android"

    const v3, 0x1ffb3a0a

    invoke-virtual {p3, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {p0, p1, v0}, LX/00t4;->A01(Landroid/content/Context;LX/09cO;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string/jumbo v1, "itas-android"

    const v0, 0x4509d965

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0, p2}, LX/00t4;->A03(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    const/16 v0, 0x36c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/010F;

    const-string/jumbo v4, "itas-android"

    const v3, -0x4d66d6ba

    invoke-virtual {p3, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Eh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, LX/010F;->A00(LX/09Eh;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_10
    const-string/jumbo v4, "itas-android"

    const v3, -0x8f425cc

    invoke-virtual {p4, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bZ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1, v0}, LX/00t4;->A04(Landroid/content/Context;LX/09bZ;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_11
    const/16 v0, 0x3a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v1, "itas-android"

    const v0, 0xae0ec0c

    invoke-virtual {p3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07v5;

    invoke-direct {v0, v3}, LX/07v5;-><init>(I)V

    const v1, 0x456f0ba

    invoke-interface {v2, v2, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, LX/07v5;

    invoke-direct {v0, v3}, LX/07v5;-><init>(I)V

    invoke-interface {v2, v2, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-static {p5, v0}, LX/00t4;->A02(LX/011c;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-string/jumbo v4, "itas-android"

    const v3, 0x4ddf0779    # 4.677261E8f

    invoke-virtual {p3, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AJz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AJz;->A09()LX/0AJx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AJx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    const-string v0, ""

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_b
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_1
        :pswitch_4
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;
    .locals 19

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/068y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/011c;->A0D:LX/011c;

    return-object v0

    :cond_0
    const-string/jumbo v7, "itas-android"

    const v0, 0xc4d8ab5

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, -0x2f461c65

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00i5;

    invoke-direct {v1, v0}, LX/00i5;-><init>(LX/08lS;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v12, v1}, LX/00t4;->A0E(Lcom/instagram/common/session/UserSession;LX/00i5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/011c;->A0M:LX/011c;

    return-object v0

    :cond_1
    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x3b

    new-instance v1, LX/081z;

    invoke-direct {v1, v10}, LX/081z;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3d

    new-instance v1, LX/081z;

    invoke-direct {v1, v0}, LX/081z;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/011c;->A0L:LX/011c;

    return-object v0

    :cond_2
    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00v6;

    const v0, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v7;

    invoke-direct {v0, v1}, LX/00v7;-><init>(LX/08lS;)V

    invoke-virtual {v5, v12, v0}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/011c;->A0A:LX/011c;

    return-object v0

    :cond_3
    const v0, 0x65df6119

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w4;

    invoke-direct {v0, v1}, LX/00w4;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/011c;->A0O:LX/011c;

    return-object v0

    :cond_4
    const v0, 0x1684e68f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x557a1aa7

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x5;

    invoke-direct {v0, v1}, LX/00x5;-><init>(LX/08lS;)V

    invoke-static {v5, v12, v0}, LX/00w6;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00x5;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/011c;->A03:LX/011c;

    return-object v0

    :cond_5
    new-instance v5, LX/00i9;

    invoke-direct {v5, v12, v2}, LX/00i9;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {v12, v5}, LX/00x8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/011c;->A06:LX/011c;

    return-object v0

    :cond_6
    iget-object v0, v5, LX/00i9;->A00:LX/06oj;

    if-nez v0, :cond_7

    iget-object v1, v5, LX/00i9;->A02:LX/06oj;

    iget-object v0, v5, LX/00i9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    iput-object v0, v5, LX/00i9;->A00:LX/06oj;

    :cond_7
    invoke-static {v0}, LX/00d3;->A00(LX/08lS;)LX/00d4;

    move-result-object v0

    invoke-static {v0}, LX/00d5;->A00(LX/00d4;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/011c;->A0K:LX/011c;

    return-object v0

    :cond_8
    const v0, 0x1d317b40

    invoke-virtual {v9, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AKL;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AKL;->A09()LX/09cH;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const v0, 0x15ec0a15

    invoke-virtual {v9, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cD;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00t4;->A0A(LX/09cD;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/011c;->A08:LX/011c;

    return-object v0

    :cond_9
    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00zW;

    const v0, 0x3191481a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/010B;

    invoke-direct {v0, v1}, LX/010B;-><init>(LX/08lS;)V

    invoke-virtual {v9, v0}, LX/00zW;->A03(LX/010B;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/081z;

    invoke-direct {v1, v10}, LX/081z;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x3c

    new-instance v1, LX/081z;

    invoke-direct {v1, v0}, LX/081z;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x36c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x4721ad0e

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/010I;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/011c;->A0B:LX/011c;

    return-object v0

    :cond_a
    sget-object v0, LX/011c;->A04:LX/011c;

    return-object v0

    :cond_b
    const v0, -0x45884642

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x42a154d5

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BAO;

    invoke-direct {v3, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x2d9c2c5d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/010Y;->A00:LX/010Z;

    invoke-static {v12, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_c
    const v0, 0x181b046b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CrW;

    invoke-direct {v0, v1}, LX/0CrW;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010a;->A00(LX/0CrW;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/011c;->A0I:LX/011c;

    return-object v0

    :cond_d
    iget-object v4, v5, LX/00i9;->A00:LX/06oj;

    if-nez v4, :cond_e

    iget-object v1, v5, LX/00i9;->A02:LX/06oj;

    iget-object v0, v5, LX/00i9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    iput-object v4, v5, LX/00i9;->A00:LX/06oj;

    :cond_e
    invoke-static {v2}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0FiQ;->A02(LX/0Sks;)Z

    move-result v0

    if-ne v0, v1, :cond_15

    :cond_f
    const/16 v18, 0x1

    :goto_0
    invoke-static {v4}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_12

    if-nez v18, :cond_11

    sget-object v11, LX/00t4;->A00:LX/00t4;

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v13, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    :cond_10
    iget-object v15, v1, LX/06ot;->A7r:Ljava/lang/String;

    iget-object v2, v1, LX/06ot;->A9v:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v4, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/00t4;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/011c;->A0J:LX/011c;

    return-object v0

    :cond_12
    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    :cond_13
    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v15, v2, LX/06ot;->A7r:Ljava/lang/String;

    :goto_2
    iget-object v2, v1, LX/06ot;->A9v:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v4, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/00t4;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v5

    goto :goto_1

    :cond_14
    iget-object v15, v1, LX/06ot;->A7r:Ljava/lang/String;

    goto :goto_2

    :cond_15
    const/16 v18, 0x0

    goto :goto_0

    :cond_16
    invoke-virtual {v3}, LX/0BAO;->A0A()LX/09cZ;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c1f5b09

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/010g;

    invoke-direct {v0, v1}, LX/010g;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x30

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    sget-object v0, LX/011c;->A07:LX/011c;

    return-object v0

    :cond_17
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3e

    new-instance v1, LX/081z;

    invoke-direct {v1, v0}, LX/081z;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, LX/0BAO;->A09()LX/0AKN;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0AKN;->A09()LX/09cY;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_18
    sget-object v0, LX/011c;->A0G:LX/011c;

    return-object v0

    :cond_19
    sget-object v0, LX/011c;->A0E:LX/011c;

    return-object v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/09cQ;LX/09cR;LX/09cS;LX/010Y;)LX/011c;
    .locals 13

    move-object/from16 v0, p3

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0x2e

    new-instance v0, LX/0STX;

    invoke-direct {v0, v5}, LX/0STX;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/011c;->A0L:LX/011c;

    return-object v0

    :cond_0
    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00v6;

    const v0, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v7;

    invoke-direct {v0, v1}, LX/00v7;-><init>(LX/08lS;)V

    invoke-virtual {v2, p1, v0}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/011c;->A0A:LX/011c;

    return-object v0

    :cond_1
    const v0, 0x32b4b148

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    move-object/from16 v8, p4

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v9, 0x28cdf3c6

    invoke-interface {v6, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09dS;

    invoke-direct {v1, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v11, 0x21

    new-instance v0, LX/0S58;

    invoke-direct {v0, v11}, LX/0S58;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v12, LX/047j;->A07:LX/047j;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v10, v12, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    sget-object v0, LX/047j;->A03:LX/047j;

    if-eq v12, v0, :cond_2

    const v0, -0x6ccbb318

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/047l;

    invoke-direct {v0, v12}, LX/047l;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00wI;->A03(Lcom/instagram/common/session/UserSession;LX/047l;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p1, v1}, LX/00wI;->A05(Lcom/instagram/common/session/UserSession;LX/09dS;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, LX/011c;->A0O:LX/011c;

    return-object v0

    :cond_4
    new-instance v0, LX/0S58;

    invoke-direct {v0, v11}, LX/0S58;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/047j;->A07:LX/047j;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v10, v12, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    sget-object v0, LX/047j;->A03:LX/047j;

    if-eq v12, v0, :cond_5

    const v0, -0x6ccbb318

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/047l;

    invoke-direct {v0, v12}, LX/047l;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00wI;->A03(Lcom/instagram/common/session/UserSession;LX/047l;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v1}, LX/00wI;->A05(Lcom/instagram/common/session/UserSession;LX/09dS;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x27ddb2e

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105a9000a1a7dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    new-instance v0, LX/0S58;

    invoke-direct {v0, v11}, LX/0S58;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v1}, LX/00wI;->A05(Lcom/instagram/common/session/UserSession;LX/09dS;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x32b4b148

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x2a7d8f6c

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09dQ;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A09(LX/09dQ;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v10, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09dQ;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A09(LX/09dQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81083100002cb5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x2081083100062cb8L    # 4.064974145476056E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/011c;->A03:LX/011c;

    return-object v0

    :cond_8
    new-instance v0, LX/0BXG;

    invoke-direct {v0, v8, v7}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00x8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/011c;->A06:LX/011c;

    return-object v0

    :cond_9
    const/16 v8, 0x1f

    new-instance v1, LX/0S58;

    invoke-direct {v1, v8}, LX/0S58;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/011c;->A0K:LX/011c;

    return-object v0

    :cond_a
    iget-object v9, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x7fdd7d9a

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    move-object v1, v6

    :cond_b
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, 0x33a192e6

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x15ec0a15

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cD;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00t4;->A0A(LX/09cD;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/011c;->A08:LX/011c;

    return-object v0

    :cond_c
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v6, LX/09cP;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v6

    invoke-interface {v9, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_e
    const v0, 0x8002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x3191481a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x604ab79

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    if-nez v6, :cond_f

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    const/16 v0, 0x20

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v1, LX/08BA;

    invoke-direct {v1, v8}, LX/08BA;-><init>(I)V

    const v0, -0x8effb96

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x2c683d9c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0STX;

    invoke-direct {v0, v5}, LX/0STX;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x1e

    new-instance v1, LX/0S58;

    invoke-direct {v1, v0}, LX/0S58;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x36c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x4721ad0e

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/010I;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/011c;->A0B:LX/011c;

    return-object v0

    :cond_10
    sget-object v0, LX/011c;->A04:LX/011c;

    return-object v0

    :cond_11
    const v5, 0x4a3c8aeb    # 3089082.8f

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09cX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x46272c88

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4b67dcc8

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x181b046b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CrW;

    invoke-direct {v0, v1}, LX/0CrW;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010a;->A00(LX/0CrW;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/011c;->A0I:LX/011c;

    return-object v0

    :cond_12
    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    move-object v1, v2

    :cond_13
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/16 v8, 0xd25

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    :goto_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_15
    const/16 v0, 0x2b

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    const v3, 0x33b519e6

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    move-object v1, v2

    :cond_16
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_17

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x37450ea2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_17
    sget-object v0, LX/011c;->A0E:LX/011c;

    return-object v0

    :cond_18
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    new-instance v2, LX/09cU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v1, v2

    invoke-interface {v5, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1a
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    new-instance v2, LX/09cT;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_17

    :cond_1c
    sget-object v0, LX/011c;->A0G:LX/011c;

    return-object v0

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKM;

    invoke-virtual {v2}, LX/0AKM;->A09()LX/09cV;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0AKM;->A09()LX/09cV;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0EdN;->A05:LX/0EdN;

    const v2, -0x50e50f1e

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0EdN;->A04:LX/0EdN;

    if-eq v1, v0, :cond_1f

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0EdN;->A06:LX/0EdN;

    if-eq v1, v0, :cond_1f

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0EdN;->A03:LX/0EdN;

    if-ne v1, v0, :cond_1e

    :cond_1f
    move-object/from16 v0, p5

    if-eqz p5, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_20
    const/16 v0, 0x2f

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    sget-object v0, LX/011c;->A07:LX/011c;

    return-object v0

    :cond_21
    invoke-interface {v10, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0AKM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_22
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_23
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    new-instance v2, LX/09cW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v1, v2

    invoke-interface {v5, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;LX/00i5;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/00i5;->A0A()LX/0CAo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00t5;->A05:LX/00t5;

    const v0, 0x58fbde76

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    invoke-virtual {p2}, LX/00i5;->A09()LX/0CAn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, LX/00t5;->A04:LX/00t5;

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164800007a2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Cqy;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/util/ArrayList;
    .locals 8

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/02Db;

    invoke-direct {v0, p2}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p1, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/06BP;->A00(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01TD;->A00(LX/0all;)LX/010g;

    move-result-object v0

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01TD;->A00(LX/0all;)LX/010g;

    move-result-object v0

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/06oj;->A6y()Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-nez v2, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, 0xe8f5c4c

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, -0x71564bcb

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/00I0;->A1C:LX/08Mi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Mi;->A01()F

    move-result v1

    invoke-virtual {v0}, LX/08Mi;->A02()F

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/barcelonashare/BarcelonaTag;-><init>(Landroid/graphics/PointF;Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;)V

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x41a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v5, "itas-android"

    const v0, 0x724e7ef1

    invoke-virtual {p2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v0, p1}, LX/02Df;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x86e08c7

    invoke-virtual {p2, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p3, LX/00I0;->A1C:LX/08Mi;

    const v1, 0x32d5887

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2000013ec8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    invoke-direct {v1, v0, v2}, Lcom/instagram/model/barcelonashare/BarcelonaTag;-><init>(Landroid/graphics/PointF;Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;)V

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AwP;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AwP;->A09()LX/09Ej;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Grn;->A00(LX/06Si;)LX/06Hy;

    move-result-object v3

    :goto_2
    if-nez v6, :cond_8

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    const v0, -0x79280916

    invoke-virtual {v3, v0, v5}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FOk;

    invoke-direct {v0, v1}, LX/0FOk;-><init>(LX/08lS;)V

    new-instance v1, Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0FOk;

    new-instance v0, Lcom/instagram/model/sponsored/AdTag;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/sponsored/AdTag;-><init>(Landroid/graphics/PointF;Lcom/instagram/model/sponsored/AdTag$AdTagModel;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v6}, LX/08Mi;->A01()F

    move-result v1

    invoke-virtual {v6}, LX/08Mi;->A02()F

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LX/0AwP;->A0A()LX/0ABa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ABa;->A09()LX/09Ek;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Grn;->A00(LX/06Si;)LX/06Hy;

    move-result-object v3

    goto :goto_2
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 11

    const/4 v3, 0x5

    iget-object v5, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02tW;

    invoke-direct {v2, p1}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/02v7;->A00:LX/02v7;

    const-class v0, LX/02u0;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u0;

    new-instance v4, LX/02v9;

    invoke-direct {v4, v2, v0}, LX/02v9;-><init>(LX/02tW;LX/02u0;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    if-eqz p5, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p3

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    move-object v8, p2

    move-object v7, p4

    invoke-static/range {v4 .. v10}, LX/0HA2;->A00(LX/02v9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/00t4;->A0I(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    invoke-static {p2}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06BP;->A00:LX/06BP;

    invoke-virtual {v0, p2}, LX/06BP;->A02(LX/06oj;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    const/16 v0, 0x41a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v1, "itas-android"

    const v0, 0x724e7ef1

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/02Df;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01TD;->A00(LX/0all;)LX/010g;

    move-result-object v0

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/06oj;->A6y()Z

    :cond_0
    return v3

    :cond_1
    const v0, 0xe8f5c4c

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, -0x71564bcb

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_2
    invoke-static {p2}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    goto :goto_0
.end method
