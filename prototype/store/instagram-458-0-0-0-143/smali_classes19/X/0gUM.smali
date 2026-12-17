.class public final LX/0gUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/01sB;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A0B:LX/0yaH;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0yaH;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gUM;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0gUM;->A04:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0gUM;->A0B:LX/0yaH;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A01:Ljava/util/Set;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/0gme;->A00:LX/0gme;

    invoke-static {v0, p1}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v4

    iput-object v4, p0, LX/0gUM;->A05:LX/01sB;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    new-instance v5, LX/0TTE;

    invoke-direct {v5}, LX/0TTE;-><init>()V

    invoke-static {v1}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0TTE;->A01(I)V

    invoke-static {v1}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v5, LX/0TTE;->A06:I

    const/16 v1, 0x13

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, LX/01sB;->A22(Z)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f08119a    # 1.808664E38f

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f1358ff

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v0, 0x14

    invoke-static {v1, v4, p0, v0}, LX/0gUM;->A00(LX/0TTE;LX/01sB;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A0D:Landroid/view/View;

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080f35

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f133935

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v0, 0x15

    invoke-static {v1, v4, p0, v0}, LX/0gUM;->A00(LX/0TTE;LX/01sB;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A0C:Landroid/view/View;

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f080f0f

    iput v0, v1, LX/0TTE;->A07:I

    const v5, 0x7f138225

    iput v5, v1, LX/0TTE;->A06:I

    const/16 v0, 0x16

    invoke-static {v1, v4, p0, v0}, LX/0gUM;->A00(LX/0TTE;LX/01sB;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A0F:Landroid/view/View;

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0811d4

    iput v0, v1, LX/0TTE;->A07:I

    iput v5, v1, LX/0TTE;->A06:I

    const/16 v0, 0x17

    invoke-static {v1, v4, p0, v0}, LX/0gUM;->A00(LX/0TTE;LX/01sB;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A0G:Landroid/view/View;

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0811ec

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f137a13

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v0, 0x18

    invoke-static {v1, v4, p0, v0}, LX/0gUM;->A00(LX/0TTE;LX/01sB;Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A0E:Landroid/view/View;

    iget-object v1, v4, LX/01sB;->A0a:Landroid/view/View;

    const v0, -0x1e458339

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, 0x7f0e0902

    invoke-virtual {v4, v0, v3, v3, v2}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3b1b

    invoke-static {v3, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    iput-object v2, p0, LX/0gUM;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3b18

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0gUM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v2, p0, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b42df

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b47ac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0gUM;->A07:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method

.method public static A00(LX/0TTE;LX/01sB;Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p2, p3}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, p0}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0gUM;Lkotlin/jvm/functions/Function0;IIZ)LX/0Wfi;
    .locals 6

    iget-object v0, p0, LX/0gUM;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v3, LX/0iie;

    invoke-direct {v3, p1, v0}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/0Wfi;

    move-object p0, v1

    move p2, p1

    move p3, p1

    move p4, p1

    invoke-direct/range {v0 .. v10}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0gUM;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A05:LX/01sB;

    invoke-virtual {v0, v1}, LX/01sB;->A1a(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A0D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A0C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A0F:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A0G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A0E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0gUM;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v1, p0, LX/0gUM;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final A03(Ljava/util/List;Z)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0gUM;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/0gUM;->A0G:Landroid/view/View;

    const v0, 0xddaffbd

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v1, LX/0buY;->A0A:LX/0buY;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const v0, -0x91a2cbc

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v3, p0, LX/0gUM;->A0E:Landroid/view/View;

    const v0, -0x29a5a1e4

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v2, LX/0buY;->A08:LX/0buY;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb0cd343

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v8, p0, LX/0gUM;->A01:Ljava/util/Set;

    iget-boolean v7, p0, LX/0gUM;->A03:Z

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0buY;->A04:LX/0buY;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/0buY;->A09:LX/0buY;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v2, 0x6

    filled-new-array {v9, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_4
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v0, v9, 0x1

    add-int/2addr v0, v1

    if-eqz v12, :cond_b

    if-nez p2, :cond_6

    if-gt v0, v3, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_7

    if-eqz v12, :cond_a

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    invoke-static {v10}, LX/0066;->A08(I)I

    move-result v3

    invoke-static {v0}, LX/0BXH;->A05(Z)I

    move-result v2

    if-nez v11, :cond_8

    const/16 v4, 0x8

    :cond_8
    iget-object v1, p0, LX/0gUM;->A0F:Landroid/view/View;

    const v0, -0x251f7861

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0gUM;->A0C:Landroid/view/View;

    const v0, -0x747b015d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0gUM;->A0D:Landroid/view/View;

    const v0, 0x3bfc5d32

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v2, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, p0, LX/0gUM;->A02:Z

    return-void

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0buY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_e

    if-eq v1, v3, :cond_d

    if-eq v1, v2, :cond_d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    :goto_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_e
    if-eqz v7, :cond_d

    goto :goto_3

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_10

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
