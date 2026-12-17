.class public final LX/0Egq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/lang/String;

.field public final A02:LX/08Kh;

.field public final A03:LX/0vsM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vsM;

    invoke-direct {v0}, LX/0vsM;-><init>()V

    iput-object v0, p0, LX/0Egq;->A03:LX/0vsM;

    const/4 v1, 0x3

    new-instance v0, LX/08Kh;

    invoke-direct {v0, p0, v1}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Egq;->A02:LX/08Kh;

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0Egq;
    .locals 1

    const v0, 0x7f0b3466

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0Egq;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Egq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Egq;->A00(Landroid/view/View;)LX/0Egq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Egq;->A03()V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0Egq;->A00(Landroid/view/View;)LX/0Egq;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Egq;

    invoke-direct {v1}, LX/0Egq;-><init>()V

    :cond_0
    iget-object v0, v1, LX/0Egq;->A00:Landroid/view/View;

    if-eq v0, p0, :cond_1

    invoke-virtual {v1}, LX/0Egq;->A03()V

    iput-object p0, v1, LX/0Egq;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0Egq;->A02:LX/08Kh;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const v0, 0x7f0b3466

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v1, LX/0Egq;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Egq;->A03:LX/0vsM;

    iget-boolean v0, v0, LX/0vsM;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0Egq;->A03:LX/0vsM;

    invoke-virtual {v0}, LX/0vsM;->A00()V

    iput-boolean v2, v0, LX/0vsM;->A00:Z

    iput-object p1, v1, LX/0Egq;->A01:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Egq;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Egq;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Egq;->A02:LX/08Kh;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v1, 0x7f0b3466

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Egq;->A03:LX/0vsM;

    invoke-virtual {v0}, LX/0vsM;->A00()V

    iput-object v2, p0, LX/0Egq;->A01:Ljava/lang/String;

    return-void
.end method
