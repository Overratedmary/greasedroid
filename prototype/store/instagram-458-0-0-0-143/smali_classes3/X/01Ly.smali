.class public final LX/01Ly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/content/Context;

.field public A0B:LX/0Los;

.field public A0C:LX/0Los;

.field public A0D:LX/0Lot;

.field public A0E:LX/0Lou;

.field public A0F:LX/0Lov;

.field public A0G:LX/1a3o;

.field public A0H:LX/0Mvc;

.field public A0I:LX/08Lh;

.field public A0J:LX/09v0;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public final A0r:Landroid/text/SpannableStringBuilder;

.field public final A0s:Lcom/instagram/common/session/UserSession;

.field public final A0t:LX/0A6Y;


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Ly;->A0s:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, LX/01Ly;->A0t:LX/0A6Y;

    const-string v0, ""

    iput-object v0, p0, LX/01Ly;->A0L:Ljava/lang/String;

    return-void
.end method

.method private final A00(II)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v1, p0, LX/01Ly;->A0A:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    add-int/lit8 v2, v3, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v4

    :cond_0
    return-object v0
.end method

.method private final A01()V
    .locals 8

    iget-object v0, p0, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0A6Y;->A06:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget v5, v0, LX/01Ta;->A01:I

    iget v4, v0, LX/01Ta;->A00:I

    iget-boolean v0, p0, LX/01Ly;->A0Y:Z

    if-eqz v0, :cond_1

    sub-int/2addr v5, v6

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v6

    iget-object v2, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v5, 0x1

    const-string v0, ""

    invoke-virtual {v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-boolean v0, p0, LX/01Ly;->A0p:Z

    const/16 v3, 0x21

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {p0, v5, v4}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2, v0, v5, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    sget-object v2, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/01Ly;->A0i:Z

    invoke-virtual {v2, v1, v0}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 11

    iget-object v0, p0, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A6Y;->A00:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    sget-object v6, LX/01Tb;->A02:LX/01Tb;

    iget-object v7, v0, LX/01Ta;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/01Ly;->A0R:Z

    iget v9, p0, LX/01Ly;->A00:I

    const-string v8, ""

    new-instance v5, LX/01Tc;

    invoke-direct/range {v5 .. v10}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v3, v0, LX/01Ta;->A01:I

    iget v2, v0, LX/01Ta;->A00:I

    invoke-virtual {p0, v3, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v5, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01Nk;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A03()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v4, v5, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x5e

    const/4 v3, 0x0

    invoke-static {v8, v0, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/16 v2, 0x3d

    invoke-static {v8, v2, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, v5, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A6Y;->A01:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Ta;

    iget-object v9, v8, LX/01Ta;->A02:Ljava/lang/String;

    invoke-static {v9, v2, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/01Tb;->A09:LX/01Tb;

    iget-boolean v1, v5, LX/01Ly;->A0U:Z

    iget v0, v5, LX/01Ly;->A05:I

    const-string v15, ""

    new-instance v12, LX/01Tc;

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v0, LX/0LcX;

    invoke-direct {v0, v5, v3}, LX/0LcX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/01Tc;->A00:LX/0Mvb;

    invoke-virtual {v9, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget v6, v8, LX/01Ta;->A01:I

    sub-int v1, v6, v10

    iget v0, v8, LX/01Ta;->A00:I

    sub-int/2addr v0, v10

    invoke-virtual {v4, v1, v0, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v10

    const/16 v0, 0x21

    invoke-virtual {v4, v12, v1, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v10, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    sget-object v0, LX/03em;->A00:LX/03em;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v10, "(\\^[^\\^=]+="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/?\\^)"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01Nk;->A00(Ljava/util/regex/Matcher;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "instagram://.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01Nk;->A00(Ljava/util/regex/Matcher;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private final A04()V
    .locals 13

    iget-object v5, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "\u274f(\\d+)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pr;

    invoke-virtual {v1}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v4, v0, LX/05QA;->A00:I

    invoke-virtual {v1}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/01Ta;

    invoke-direct {v0, v2, v1, v4, v3}, LX/01Ta;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ta;

    iget-object v1, v4, LX/01Ta;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v3, v0

    sget-object v8, LX/01Tb;->A03:LX/01Tb;

    iget-boolean v12, p0, LX/01Ly;->A0U:Z

    iget v11, p0, LX/01Ly;->A05:I

    const-string v10, ""

    new-instance v7, LX/01Tc;

    invoke-direct/range {v7 .. v12}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, p0, LX/01Ly;->A0D:LX/0Lot;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0Klo;

    invoke-direct {v0, v2, v3, v1}, LX/0Klo;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v7, LX/01Tc;->A00:LX/0Mvb;

    :cond_3
    iget v2, v4, LX/01Ta;->A01:I

    iget v1, v4, LX/01Ta;->A00:I

    invoke-virtual {p0, v2, v1}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x21

    invoke-virtual {v5, v7, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final A05()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01Ly;->A0A:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0A6Y;->A02:Ljava/util/List;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ta;

    iget-object v7, v1, LX/01Ta;->A02:Ljava/lang/String;

    iget v6, v1, LX/01Ta;->A01:I

    iget v5, v1, LX/01Ta;->A00:I

    sget-object v12, LX/01Tb;->A04:LX/01Tb;

    const-string v0, "/"

    const-string v14, ""

    invoke-static {v7, v0, v14}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v4, LX/01Ly;->A0W:Z

    iget v15, v4, LX/01Ly;->A07:I

    new-instance v11, LX/01Tc;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v6, v5}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/01Ta;->A03:Ljava/util/Set;

    const-string v0, "instagram_ai_command"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x21

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/01Ly;->A0n:Z

    if-eqz v0, :cond_2

    iget v1, v4, LX/01Ly;->A02:I

    iget v0, v4, LX/01Ly;->A01:I

    new-instance v8, LX/0B3H;

    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v2, v8, LX/0B3H;->A06:Ljava/lang/String;

    iput-object v7, v8, LX/0B3H;->A07:Ljava/lang/String;

    iput v1, v8, LX/0B3H;->A02:I

    iput v0, v8, LX/0B3H;->A01:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x1a0a

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, v8, v1}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v7, v8, LX/0B3H;->A03:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v6, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v3, v11, v6, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/01Ly;->A0N:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0A7d;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final A06()V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/01Ly;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v8, LX/01Ly;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v8, LX/01Ly;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x3cc89b6d

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v6, v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    int-to-double v4, v0

    iget-object v3, v8, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    if-gt v6, v2, :cond_2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v6, v0, :cond_2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_2

    const-string/jumbo v1, "\u274f\u200a"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    iget v1, v8, LX/01Ly;->A03:I

    const v0, 0x7f080fb2

    invoke-direct {v8, v0, v1}, LX/01Ly;->A00(II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x1

    if-lt v2, v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v6, 0x1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    sget-object v12, LX/01Tb;->A06:LX/01Tb;

    iget-boolean v0, v8, LX/01Ly;->A0S:Z

    iget v15, v8, LX/01Ly;->A03:I

    iget-object v14, v8, LX/01Ly;->A0L:Ljava/lang/String;

    new-instance v11, LX/01Tc;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v8, LX/01Ly;->A0B:LX/0Los;

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0Lcu;

    invoke-direct {v0, v8, v2, v1}, LX/0Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/01Tc;->A00:LX/0Mvb;

    :cond_5
    const/16 v0, 0x21

    invoke-virtual {v3, v11, v6, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method private final A07()V
    .locals 11

    iget-object v0, p0, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A6Y;->A07:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    sget-object v6, LX/01Tb;->A07:LX/01Tb;

    iget-object v7, v0, LX/01Ta;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/01Ly;->A0V:Z

    iget v9, p0, LX/01Ly;->A06:I

    const-string v8, ""

    new-instance v5, LX/01Tc;

    invoke-direct/range {v5 .. v10}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v3, v0, LX/01Ta;->A01:I

    iget v2, v0, LX/01Ta;->A00:I

    invoke-virtual {p0, v3, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v5, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Nk;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A08()V
    .locals 15

    iget-object v5, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\\b(\\d{1,2}:\\d{2}(?::\\d{2})?)\\b"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-virtual {v0}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pr;

    invoke-virtual {v1}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v4, v0, LX/05QA;->A00:I

    invoke-virtual {v1}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v1}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/01Ta;

    invoke-direct {v0, v2, v1, v4, v3}, LX/01Ta;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ta;

    iget-object v11, v3, LX/01Ta;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit16 v1, v1, 0xe10

    mul-int/lit8 v0, v6, 0x3c

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v1, v1, 0x3c

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit16 v2, v1, 0x3e8

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v10, LX/01Tb;->A08:LX/01Tb;

    iget-boolean v14, p0, LX/01Ly;->A0U:Z

    iget v13, p0, LX/01Ly;->A05:I

    const-string v12, ""

    new-instance v9, LX/01Tc;

    invoke-direct/range {v9 .. v14}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/01Ly;->A0F:LX/0Lov;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Klo;

    invoke-direct {v0, v1, v2, v4}, LX/0Klo;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v9, LX/01Tc;->A00:LX/0Mvb;

    :cond_4
    iget v2, v3, LX/01Ta;->A01:I

    iget v1, v3, LX/01Ta;->A00:I

    invoke-virtual {p0, v2, v1}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x21

    invoke-virtual {v5, v9, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method private final A09()V
    .locals 12

    iget-object v0, p0, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A6Y;->A08:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ta;

    sget-object v7, LX/01Tb;->A09:LX/01Tb;

    iget-object v8, v4, LX/01Ta;->A02:Ljava/lang/String;

    iget-boolean v11, p0, LX/01Ly;->A0U:Z

    iget v10, p0, LX/01Ly;->A05:I

    const-string v9, ""

    new-instance v6, LX/01Tc;

    invoke-direct/range {v6 .. v11}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, p0, LX/01Ly;->A0H:LX/0Mvc;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0LcX;

    invoke-direct {v0, v2, v1}, LX/0LcX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/01Tc;->A00:LX/0Mvb;

    :cond_1
    iget v3, v4, LX/01Ta;->A01:I

    iget v2, v4, LX/01Ta;->A00:I

    invoke-virtual {p0, v3, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v6, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A0A()V
    .locals 10

    iget-object v9, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, [Landroid/text/style/URLSpan;

    array-length v6, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v0, v7, v8

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03em;->A00:LX/03em;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v0, LX/0eYf;

    invoke-direct {v0, p0, v2}, LX/0eYf;-><init>(LX/01Ly;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v5, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0B()V
    .locals 8

    iget-object v1, p0, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0A6Y;->A04:Ljava/util/List;

    iget-object v7, v1, LX/0A6Y;->A00:Ljava/util/List;

    iget-object v6, v1, LX/0A6Y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget v3, v0, LX/01Ta;->A01:I

    iget v2, v0, LX/01Ta;->A00:I

    invoke-virtual {p0, v3, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget v3, v0, LX/01Ta;->A01:I

    iget v2, v0, LX/01Ta;->A00:I

    invoke-virtual {p0, v3, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget v3, v0, LX/01Ta;->A01:I

    iget v2, v0, LX/01Ta;->A00:I

    invoke-virtual {p0, v3, v2}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0C()Landroid/text/SpannableStringBuilder;
    .locals 17

    move-object/from16 v3, p0

    iget-object v7, v3, LX/01Ly;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/01Ly;->A0K:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-object v6, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-boolean v4, v3, LX/01Ly;->A0X:Z

    iget v1, v3, LX/01Ly;->A08:I

    iget-object v0, v3, LX/01Ly;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08Lh;

    invoke-direct {v2, v0, v1, v4}, LX/08Lh;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v2, v3, LX/01Ly;->A0I:LX/08Lh;

    :cond_2
    :goto_0
    iget-boolean v0, v3, LX/01Ly;->A0g:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0A6Y;->A05:Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Ta;

    iget-boolean v0, v3, LX/01Ly;->A0q:Z

    const/16 v5, 0x21

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v1, v6, LX/01Ta;->A01:I

    iget v0, v6, LX/01Ta;->A00:I

    invoke-virtual {v7, v4, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    sget-object v10, LX/01Tb;->A05:LX/01Tb;

    iget-object v7, v6, LX/01Ta;->A02:Ljava/lang/String;

    const-string v4, "#"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v7, v4, v1, v0}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-boolean v14, v3, LX/01Ly;->A0T:Z

    iget v13, v3, LX/01Ly;->A04:I

    iget-object v12, v3, LX/01Ly;->A0L:Ljava/lang/String;

    new-instance v9, LX/01Tc;

    invoke-direct/range {v9 .. v14}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v3, LX/01Ly;->A0E:LX/0Lou;

    if-eqz v1, :cond_5

    new-instance v0, LX/02Tm;

    invoke-direct {v0, v1}, LX/02Tm;-><init>(LX/0Lou;)V

    iput-object v0, v9, LX/01Tc;->A00:LX/0Mvb;

    :cond_5
    iget v4, v6, LX/01Ta;->A01:I

    iget v1, v6, LX/01Ta;->A00:I

    invoke-virtual {v3, v4, v1}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v9, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01Nk;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v6, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v7, v0, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_8
    iget-object v4, v3, LX/01Ly;->A0s:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b

    new-instance v1, LX/07z4;

    invoke-direct {v1, v4, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01Nx;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Nx;

    iget-object v5, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    iget-object v0, v6, LX/01Nx;->A00:Ljava/util/Set;

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/01Nx;->A01()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/01Nx;->A00:Ljava/util/Set;

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Ta;

    iget-object v0, v6, LX/01Nx;->A00:Ljava/util/Set;

    if-nez v0, :cond_b

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/01Nx;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v7, LX/01Ta;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/01Nx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/01Nx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/06k8;->A00:[I

    const/4 v0, 0x0

    new-instance v4, LX/0csf;

    invoke-direct {v4, v2, v0, v1}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    const/4 v0, 0x7

    iput v0, v4, LX/0csf;->A01:I

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object v0, v4, LX/0csf;->A02:Landroid/graphics/Shader$TileMode;

    iget v2, v7, LX/01Ta;->A01:I

    iget v1, v7, LX/01Ta;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_c
    iget-boolean v0, v3, LX/01Ly;->A0Z:Z

    if-eqz v0, :cond_d

    invoke-direct {v3}, LX/01Ly;->A01()V

    :cond_d
    iget-boolean v0, v3, LX/01Ly;->A0h:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/01Ly;->A0t:LX/0A6Y;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0A6Y;->A06:Ljava/util/List;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget-object v8, v0, LX/01Ta;->A02:Ljava/lang/String;

    iget v6, v0, LX/01Ta;->A01:I

    iget v5, v0, LX/01Ta;->A00:I

    iget-boolean v0, v3, LX/01Ly;->A0o:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/01Ly;->A0N:Ljava/util/List;

    invoke-static {v0, v6, v5}, LX/0ImN;->A00(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    iget-boolean v0, v3, LX/01Ly;->A0Y:Z

    if-eqz v0, :cond_10

    sub-int/2addr v6, v9

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v9

    iget-object v2, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v6, 0x1

    const-string v0, ""

    invoke-virtual {v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    iget-boolean v0, v3, LX/01Ly;->A0p:Z

    const/16 v4, 0x21

    if-eqz v0, :cond_11

    iget-object v2, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v2, v1, v0, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    sget-object v12, LX/01Tb;->A06:LX/01Tb;

    const-string v1, "@"

    const-string v0, ""

    const/4 v7, 0x0

    invoke-static {v8, v1, v0, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v3, LX/01Ly;->A0S:Z

    iget v15, v3, LX/01Ly;->A03:I

    iget-object v14, v3, LX/01Ly;->A0L:Ljava/lang/String;

    new-instance v11, LX/01Tc;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/01Tc;-><init>(LX/01Tb;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v3, LX/01Ly;->A0C:LX/0Los;

    if-eqz v1, :cond_12

    new-instance v0, LX/01Td;

    invoke-direct {v0, v1, v3}, LX/01Td;-><init>(LX/0Los;LX/01Ly;)V

    iput-object v0, v11, LX/01Tc;->A00:LX/0Mvb;

    :cond_12
    invoke-virtual {v3, v6, v5}, LX/01Ly;->A0F(II)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v5, 0x1

    iget-object v2, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-virtual {v2, v5, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "\u00a0"

    invoke-static {v1, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v5, v5, 0x2

    :cond_13
    invoke-virtual {v2, v11, v6, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_14
    sget-object v2, LX/01Nk;->A00:LX/01Nk;

    iget-object v0, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/01Ly;->A0i:Z

    invoke-virtual {v2, v1, v0}, LX/01Nk;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_4

    :cond_15
    iget-boolean v0, v3, LX/01Ly;->A0f:Z

    if-eqz v0, :cond_16

    invoke-direct {v3}, LX/01Ly;->A06()V

    :cond_16
    iget-boolean v0, v3, LX/01Ly;->A0e:Z

    if-eqz v0, :cond_17

    invoke-direct {v3}, LX/01Ly;->A05()V

    :cond_17
    iget-boolean v0, v3, LX/01Ly;->A0l:Z

    if-eqz v0, :cond_18

    invoke-direct {v3}, LX/01Ly;->A09()V

    :cond_18
    iget-boolean v0, v3, LX/01Ly;->A0c:Z

    if-eqz v0, :cond_19

    invoke-direct {v3}, LX/01Ly;->A03()V

    :cond_19
    iget-boolean v0, v3, LX/01Ly;->A0j:Z

    if-eqz v0, :cond_1a

    invoke-direct {v3}, LX/01Ly;->A07()V

    :cond_1a
    iget-boolean v0, v3, LX/01Ly;->A0b:Z

    if-eqz v0, :cond_1b

    :try_start_0
    invoke-direct {v3}, LX/01Ly;->A02()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, v3, LX/01Ly;->A0a:Z

    if-nez v0, :cond_1b

    throw v1

    :cond_1b
    :goto_6
    iget-boolean v0, v3, LX/01Ly;->A0Q:Z

    if-eqz v0, :cond_1c

    invoke-direct {v3}, LX/01Ly;->A0B()V

    :cond_1c
    iget-boolean v0, v3, LX/01Ly;->A0d:Z

    if-eqz v0, :cond_1d

    invoke-direct {v3}, LX/01Ly;->A04()V

    :cond_1d
    iget-boolean v0, v3, LX/01Ly;->A0k:Z

    if-eqz v0, :cond_1e

    invoke-direct {v3}, LX/01Ly;->A08()V

    :cond_1e
    iget-boolean v0, v3, LX/01Ly;->A0m:Z

    if-eqz v0, :cond_1f

    invoke-direct {v3}, LX/01Ly;->A0A()V

    :cond_1f
    iget-object v0, v3, LX/01Ly;->A0I:LX/08Lh;

    if-eqz v0, :cond_20

    iget-object v5, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_20

    iget v0, v3, LX/01Ly;->A09:I

    if-eqz v0, :cond_20

    const-string/jumbo v0, "\u274f\u200a"

    invoke-virtual {v5, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v1, v3, LX/01Ly;->A09:I

    iget v0, v3, LX/01Ly;->A08:I

    invoke-direct {v3, v1, v0}, LX/01Ly;->A00(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, LX/01Nm;

    invoke-direct {v2, v0}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    iget-object v0, v3, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final A0D(LX/0Los;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/01Ly;->A0C:LX/0Los;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Ly;->A0h:Z

    return-void
.end method

.method public final A0E(LX/0Lou;)V
    .locals 1

    iput-object p1, p0, LX/01Ly;->A0E:LX/0Lou;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Ly;->A0g:Z

    return-void
.end method

.method public final A0F(II)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/01Ly;->A0r:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-lt p2, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
