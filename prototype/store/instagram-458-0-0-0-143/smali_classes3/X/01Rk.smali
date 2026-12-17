.class public final LX/01Rk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Rk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Rk;->A00:LX/01Rk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/01Rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/01Sl;
    .locals 14

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/01Rm;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-ne v1, v0, :cond_0

    move-object v5, v3

    :cond_1
    check-cast v5, LX/01Sl;

    if-nez v5, :cond_3

    :cond_2
    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x565c5345

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v7

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v13

    move-object v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-static/range {v6 .. v13}, LX/01Rk;->A07(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_3
    return-object v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Bep;)LX/03Gj;
    .locals 13

    invoke-virtual {p1}, LX/0Bep;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/03Gj;

    if-nez v4, :cond_2

    :goto_1
    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x37

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v0, -0x4d95c973

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p1}, LX/0Bep;->A0B()LX/0A1z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {p1}, LX/0Bep;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    const v0, -0x32d3c9be

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v2, 0x565c5345

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v6

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v12

    move-object v5, p0

    invoke-static/range {v5 .. v12}, LX/01Rk;->A07(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_2
    return-object v4

    :cond_3
    move-object v8, v7

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_0

    :cond_5
    move-object v4, v7

    goto :goto_1
.end method

.method public static final A02(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v0, p0

    move v3, p2

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;
    .locals 6

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x2710

    const/4 v5, 0x1

    move-object v0, p0

    move p0, v4

    invoke-static/range {v0 .. v6}, LX/01v5;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IZ)V
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v6, 0xc

    const/4 v5, 0x2

    const/4 v3, 0x4

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p4, :cond_0

    move p4, v0

    :cond_0
    if-eqz p4, :cond_f

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq p4, v4, :cond_a

    if-eq p4, v5, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_3

    const v3, 0x7f1352aa

    :cond_1
    :goto_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void

    :cond_3
    const v3, 0x7f131173

    if-eqz p5, :cond_1

    const v3, 0x7f131158

    goto :goto_0

    :cond_4
    const v3, 0x7f134036

    goto :goto_0

    :cond_5
    if-eq v1, v6, :cond_9

    if-eq v1, v3, :cond_8

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_7

    const v3, 0x7f1352a8

    :cond_6
    :goto_3
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    const v3, 0x7f137983

    goto :goto_3

    :cond_8
    const v3, 0x7f131172

    if-eqz p5, :cond_6

    const v3, 0x7f131157

    goto :goto_3

    :cond_9
    const v3, 0x7f134033

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_e

    if-eq v1, v3, :cond_d

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_c

    const v3, 0x7f1352a6

    :cond_b
    :goto_4
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_c
    const v3, 0x7f137981

    goto :goto_4

    :cond_d
    const v3, 0x7f131171

    if-eqz p5, :cond_b

    const v3, 0x7f131156

    goto :goto_4

    :cond_e
    const v3, 0x7f134031

    goto :goto_4

    :cond_f
    sget-object v0, LX/01mS;->A05:LX/01mS;

    if-ne p2, v0, :cond_2

    const v0, 0x7f131170

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A05(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v4, 0x7f137981

    const v3, 0x7f137982

    const v2, 0x7f137983

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_3

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "error"

    const-string/jumbo v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_2
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V
    .locals 9

    const/4 v6, 0x1

    const v7, 0x7f134031

    const v5, 0x7f134033

    const v4, 0x7f11011c

    const v3, 0x7f134036

    const v2, 0x7f11011d

    const/4 v1, 0x0

    if-le p4, p3, :cond_0

    const/4 v8, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_2

    move p3, v0

    :cond_2
    if-eqz p3, :cond_b

    if-eq p3, v6, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    const/4 v4, 0x3

    if-eqz v8, :cond_4

    sub-int/2addr p4, v4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, p4, v6}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, p4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    sub-int/2addr p4, v0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, p4, v6}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, p4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz v8, :cond_a

    sub-int/2addr p4, v6

    if-eqz p7, :cond_8

    const v1, 0x7f110235

    invoke-static {p0, p4, v6}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, p4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_8
    const v2, 0x7f110118

    if-eqz p6, :cond_9

    const v2, 0x7f11011a

    :cond_9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, p4, v6}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, p4}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "error"

    const-string/jumbo v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 9

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, p0

    invoke-static {p0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v4, v0, LX/03dq;->A0D:Ljava/lang/String;

    sget-object v5, LX/00v0;->A00:LX/00v0;

    move-object v7, p1

    move-object v8, p3

    move p0, p6

    move/from16 p1, p7

    invoke-virtual/range {v5 .. v10}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez p5, :cond_1

    if-nez v0, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "LIKED_BY Social Context is missing"

    const v2, 0x30c03ab5

    invoke-virtual {v3, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    const-string/jumbo v1, "moduleName"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "facepile_top_likers is missing"

    invoke-virtual {v3, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;LX/07Jk;)Ljava/util/List;
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v2, p2

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v6, 0x25fd8afc

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v6, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0AxN;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v8, 0x1

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x1e

    new-instance v0, LX/07vU;

    invoke-direct {v0, v3}, LX/07vU;-><init>(I)V

    const v3, 0x712d1c64

    invoke-static {v1, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v0, -0x4d95c973

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, LX/0AxN;->A0A()LX/09Jh;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v0, -0xf550ff8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/01Rm;

    invoke-direct {v8, v0}, LX/01Rm;-><init>(LX/08lS;)V

    invoke-virtual {v7}, LX/0AxN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    const v0, -0x32d3c9be

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, LX/01Rk;->A00(Lcom/instagram/common/session/UserSession;LX/01Rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/01Sl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01Sl;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v9

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    const/16 v1, 0x1d

    new-instance v0, LX/07vU;

    invoke-direct {v0, v1}, LX/07vU;-><init>(I)V

    invoke-static {v4, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/07Jk;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w5;

    invoke-direct {v0, v1}, LX/00w5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01Vc;->A00(LX/00w5;)LX/01Vc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    return-object v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;
    .locals 19

    const/4 v6, 0x1

    move-object/from16 v10, p2

    invoke-virtual {v10}, LX/01Rm;->A0C()Z

    move-result v14

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v5, -0x4d95c973

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v10}, LX/01Rm;->A0B()LX/09Ji;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v10}, LX/01Rm;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    const v2, -0x32d3c9be

    invoke-interface {v3, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, LX/01Rk;->A00(Lcom/instagram/common/session/UserSession;LX/01Rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)LX/01Sl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01Sl;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/16 v0, 0xa

    goto :goto_2

    :cond_2
    move-object/from16 v11, v16

    goto :goto_1

    :cond_3
    move-object/from16 v12, v16

    goto :goto_0

    :cond_4
    invoke-static {v8, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/01Rm;->A0C()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v13, LX/00v0;->A00:LX/00v0;

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, LX/01Rm;->A0B()LX/09Ji;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :cond_6
    const v4, 0x565c5345

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v15

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v18

    move-object v14, v9

    invoke-virtual/range {v13 .. v18}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v3, v2}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0Bep;)Ljava/util/List;
    .locals 10

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, p2}, LX/01Rk;->A01(Lcom/instagram/common/session/UserSession;LX/0Bep;)LX/03Gj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Gj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x37

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/00v0;->A00:LX/00v0;

    const v0, -0x4d95c973

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2}, LX/0Bep;->A0B()LX/0A1z;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const v2, 0x565c5345

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A00(LX/00v1;)LX/00v3;

    move-result-object v6

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00v1;

    invoke-direct {v0, v1}, LX/00v1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00v2;->A01(LX/00v1;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const v0, -0x32d3c9be

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    :cond_4
    return-object v1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    return-object v1
.end method

.method public final A0B(Landroid/content/Context;Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 13

    const/4 v3, 0x1

    const/4 v0, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    const/4 v10, 0x0

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p7

    move/from16 v8, p8

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v12}, LX/01Rk;->A06(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Ljava/util/List;IIZZZ)V

    const/4 v2, 0x0

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v6, v4, v2}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput-boolean v3, v1, LX/01Ly;->A0S:Z

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, LX/01Ly;->A03:I

    iput-boolean v3, v1, LX/01Ly;->A0Y:Z

    iput-object v2, v1, LX/01Ly;->A0C:LX/0Los;

    iput-boolean v3, v1, LX/01Ly;->A0h:Z

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const v0, 0x7f040e86

    invoke-static {p1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A0C(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V
    .locals 2

    const/16 v0, 0x3e8

    const v1, 0x7f139ae4

    invoke-static {p1, p3, v0}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final A0D(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/lang/String;IIZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v2, 0xf

    if-nez p7, :cond_1

    if-lez p5, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v1, 0x7f110193

    invoke-static {p1, p5, p6}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const v1, 0x7f134034

    invoke-static {p1, p5, p6}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f134031

    if-ne v0, v2, :cond_2

    const v1, 0x7f1352a6

    :cond_2
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0E(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/01mS;Ljava/util/List;IIZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v3, 0xc

    const/4 v5, 0x2

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p6, :cond_0

    move p6, v0

    :cond_0
    if-eqz p6, :cond_c

    const/4 v7, 0x3

    const/4 v6, 0x4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq p6, v1, :cond_7

    if-eq p6, v5, :cond_4

    if-eq v4, v3, :cond_3

    const v3, 0x7f110061

    if-eq v4, v6, :cond_1

    const v3, 0x7f110195

    :cond_1
    :goto_0
    sub-int/2addr p5, v7

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p5, p7}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0, v3, p5}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void

    :cond_3
    const v3, 0x7f11011d

    goto :goto_0

    :cond_4
    if-eq v4, v3, :cond_6

    const v3, 0x7f110060

    if-eq v4, v6, :cond_5

    const v3, 0x7f110194

    :cond_5
    :goto_2
    sub-int/2addr p5, v5

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p5, p7}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v3, 0x7f11011c

    goto :goto_2

    :cond_7
    if-eq v4, v3, :cond_b

    if-eq v4, v6, :cond_a

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_9

    const v3, 0x7f110192

    if-eqz p8, :cond_8

    const v3, 0x7f110193

    :cond_8
    :goto_3
    sub-int/2addr p5, v1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p5, p7}, LX/01Rk;->A03(Landroid/content/res/Resources;IZ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v3, 0x7f110272

    goto :goto_3

    :cond_a
    const v3, 0x7f11005f

    if-eqz p8, :cond_8

    const v3, 0x7f11005d

    goto :goto_3

    :cond_b
    const v3, 0x7f110118

    if-eqz p8, :cond_8

    const v3, 0x7f11011b

    goto :goto_3

    :cond_c
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03627

    const-string v0, "exception"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "error"

    const-string/jumbo v0, "usernames list is empty."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void
.end method

.method public final A0F(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    const/16 v3, 0x3e8

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8110e600066082L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f134031

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const-wide v0, 0x8110e600076083L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p5}, LX/01Rk;->A0C(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;I)V

    return-void

    :cond_1
    const v1, 0x7f134034

    invoke-static {p1, p5, v3}, LX/01Rk;->A02(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
