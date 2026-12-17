.class public LX/0ko0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xhc;


# static fields
.field public static final A09:LX/0Xz2;


# instance fields
.field public A00:LX/0lml;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02po;

.field public final A05:LX/0fE0;

.field public final A06:LX/0hUz;

.field public final A07:LX/0fLX;

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ko0;->A09:LX/0Xz2;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ko0;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0ko0;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iput-object v2, p0, LX/0ko0;->A04:LX/02po;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fE0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fE0;->A00:LX/02po;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ko0;->A05:LX/0fE0;

    new-instance v3, LX/0fLX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fLX;->A00:LX/0fE0;

    sget-object v1, LX/0eI5;->A03:LX/0eI5;

    sget-object v0, LX/0eI5;->A04:LX/0eI5;

    filled-new-array {v1, v0}, [LX/0eI5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0fLX;->A02:Ljava/util/List;

    new-instance v2, LX/0hUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fLX;->A01:LX/0hUz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0ko0;->A07:LX/0fLX;

    const/16 v1, 0x10

    new-instance v0, LX/0phE;

    invoke-direct {v0, v3, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hUz;->A00:LX/1aXn;

    iput-object v2, p0, LX/0ko0;->A06:LX/0hUz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ko0;->A08:Ljava/util/List;

    invoke-virtual {p0}, LX/0ko0;->A01()V

    return-void
.end method

.method public static final A00(LX/0ko0;)V
    .locals 4

    invoke-virtual {p0}, LX/0ko0;->A01()V

    iget-object v0, p0, LX/0ko0;->A00:LX/0lml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lml;->Fph()V

    :cond_0
    sget-object v0, LX/0Aoq;->A00:LX/0Aoq;

    iget-object p0, p0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0}, LX/0Aoq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Aor;->A00:LX/0Gpm;

    sget-object v1, LX/0Aor;->A04:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {p0}, LX/0jCu;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eRj;->A0c:LX/0eRj;

    invoke-static {v0, v1}, LX/0S61;->A1B(LX/01AK;LX/06ua;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    instance-of v0, p0, LX/0dvZ;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0ko0;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0ko0;->A02()V

    invoke-virtual {p0}, LX/0ko0;->A03()V

    sget-object v0, LX/0ko0;->A09:LX/0Xz2;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, p0, LX/0ko0;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0ko0;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, LX/0WGw;

    invoke-direct {v2, p0, v0}, LX/0WGw;-><init>(LX/0ko0;I)V

    const v0, 0x7f1314c9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1314ca

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1314c8

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ko0;->A04:LX/02po;

    sget-object v1, LX/0hK2;->A00:LX/0Gpm;

    sget-object v0, LX/0hK2;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    const/4 v1, 0x4

    new-instance v0, LX/0jLq;

    invoke-direct {v0, p0, v1}, LX/0jLq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v0, v8, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iput-boolean v5, v2, LX/0Tza;->A0F:Z

    const v1, 0x7f1342b3

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0ko0;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0ko0;->A02()V

    invoke-virtual {p0}, LX/0ko0;->A03()V

    iget-object v3, p0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x18019

    const/4 v6, 0x1

    invoke-static {v3, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FU0;

    invoke-virtual {v2}, LX/0FU0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ko0;->A09:LX/0Xz2;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13555f

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0FU0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ko0;->A02:Landroid/content/Context;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/07Dy;->A0M(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v2, LX/0Aoq;->A00:LX/0Aoq;

    iget-object v0, p0, LX/0ko0;->A04:LX/02po;

    invoke-virtual {v2, v5, v3, v0}, LX/0Aoq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13555d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const v0, 0x7f13555e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, LX/0Aoq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, 0x7f13435e

    const/4 v1, 0x2

    new-instance v0, LX/0aOL;

    invoke-direct {v0, v1, p0, v3}, LX/0aOL;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v5, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080e20

    iput v0, v1, LX/0Tyz;->A04:I

    if-eqz v3, :cond_2

    iput-boolean v6, v1, LX/0Tyz;->A0C:Z

    const/16 v0, 0x96

    iput v0, v1, LX/0Tyz;->A01:I

    invoke-static {v5}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0Tyz;->A00:I

    goto :goto_0
.end method

.method public final A02()V
    .locals 6

    iget-object v4, p0, LX/0ko0;->A08:Ljava/util/List;

    sget-object v0, LX/0ko0;->A09:LX/0Xz2;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0ko0;->A02:Landroid/content/Context;

    const v2, 0x7f138899

    const/4 v1, 0x6

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v5, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f0811d4

    iput v0, v1, LX/0Tyz;->A05:I

    const v3, 0x7f080e20

    iput v3, v1, LX/0Tyz;->A04:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1377ad

    const/4 v1, 0x5

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v5, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f08128f

    iput v0, v1, LX/0Tyz;->A05:I

    iput v3, v1, LX/0Tyz;->A04:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1354a8

    const/4 v1, 0x4

    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tyz;

    invoke-direct {v1, v5, v0, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f081104

    iput v0, v1, LX/0Tyz;->A05:I

    iput v3, v1, LX/0Tyz;->A04:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03()V
    .locals 11

    iget-object v5, p0, LX/0ko0;->A08:Ljava/util/List;

    sget-object v0, LX/0ko0;->A09:LX/0Xz2;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, p0, LX/0ko0;->A02:Landroid/content/Context;

    const v0, 0x7f1314b5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f134367

    iget-object v0, p0, LX/0ko0;->A05:LX/0fE0;

    iget-object v0, v0, LX/0fE0;->A00:LX/02po;

    invoke-static {v0}, LX/0CMj;->A00(LX/02po;)Z

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0jLq;

    invoke-direct {v1, p0, v0}, LX/0jLq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v1, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f13435b

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13435a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, LX/0ko0;->A07:LX/0fLX;

    iget-object v6, v8, LX/0fLX;->A02:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eI5;

    iget-object v7, v0, LX/0eI5;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13435c

    goto :goto_1

    :cond_1
    const v0, 0x7f13435d

    :goto_1
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0l1J;

    invoke-direct {v0, v7, v2, v1}, LX/0l1J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0fLX;->A00:LX/0fE0;

    iget-object v0, v0, LX/0fE0;->A00:LX/02po;

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0eI5;->A04:LX/0eI5;

    :goto_2
    iget-object v2, v0, LX/0eI5;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v1, LX/0qvr;

    invoke-direct {v1, p0, v6, v0}, LX/0qvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0mR2;

    invoke-direct {v0, v1, v2, v3}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    sget-object v0, LX/0eI5;->A03:LX/0eI5;

    goto :goto_2
.end method

.method public final CXw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ko0;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DjQ()I
    .locals 1

    const v0, 0x7f1314cc

    return v0
.end method

.method public final HVx(LX/0lml;)V
    .locals 0

    iput-object p1, p0, LX/0ko0;->A00:LX/0lml;

    return-void
.end method

.method public final Hgb()Z
    .locals 1

    instance-of v0, p0, LX/0dvZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ko0;->A00:LX/0lml;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, LX/0ko0;->A00(LX/0ko0;)V

    iget-object v0, p0, LX/0ko0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v1

    sget-object v0, LX/02UJ;->A0V:LX/02UJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02UG;->A01(Ljava/util/List;)V

    return-void
.end method
