.class public final LX/02Qf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Qf;->A00:Landroid/content/Context;

    const/16 v0, 0x36

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Qf;->A02:LX/0VUU;

    const/16 v0, 0x34

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Qf;->A07:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Qf;->A06:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Qf;->A08:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Qf;->A01:LX/0VUU;

    const/16 v0, 0x37

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Qf;->A03:LX/0VUU;

    const v2, 0x7f0408b0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/02Qf;->A04:I

    const v2, 0x7f0408ac

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/02Qf;->A05:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v2, p0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    const/4 v4, 0x0

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f081330

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v7, 0x1

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0KdX;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    iget-object v5, p1, LX/07tC;->A02:LX/04nw;

    iget-object v4, v5, LX/04nw;->A0i:LX/0aak;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-interface {v4}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    iget-object v1, v5, LX/04nw;->A0I:LX/037a;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/037a;->A0u:Ljava/util/Set;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v4}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/02fl;->A04:LX/02fl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    if-ne v2, v1, :cond_0

    :goto_1
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07tC;)I
    .locals 2

    invoke-virtual {p2, p1}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/07tC;->A02:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04ob;->A0K:LX/04ob;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/02Qf;->A04:I

    return v0

    :cond_0
    iget v0, p0, LX/02Qf;->A05:I

    return v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/07tC;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p2, LX/07tC;->A02:LX/04nw;

    iget-object v0, v2, LX/04nw;->A19:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v1, LX/04ob;->A0K:LX/04ob;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/04ob;->A0M:LX/04ob;

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-direct {p0, v0}, LX/02Qf;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02Qf;->A01:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/04nw;->A1Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_4
    iget-object v0, p0, LX/02Qf;->A02:LX/0VUU;

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0Q:LX/04ob;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/02Qf;->A03:LX/0VUU;

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, LX/02Qf;->A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
