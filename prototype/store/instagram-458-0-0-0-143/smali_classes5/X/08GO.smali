.class public final LX/08GO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DJt;

.field public A05:LX/0sAY;

.field public A06:LX/08GX;

.field public A07:LX/0Tnn;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0MDX;

    invoke-direct {v0, p0, v1}, LX/0MDX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08GO;->A05:LX/0sAY;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    iget v0, p0, LX/08GO;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/08GO;->A00:I

    new-instance v0, LX/0Paz;

    invoke-direct {v0, p1, p0, v1}, LX/0Paz;-><init>(Landroid/view/View;LX/08GO;I)V

    iput-object v0, p0, LX/08GO;->A05:LX/0sAY;

    iget-object v0, p0, LX/08GO;->A07:LX/0Tnn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tnn;->FQd()V

    :cond_0
    iput-object p2, p0, LX/08GO;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/08GO;->A08:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/08GO;->A09:Ljava/util/List;

    iget-object v0, p0, LX/08GO;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean p7, v2, LX/0DJs;->A1h:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f2e147b    # 0.68f

    iput v0, v2, LX/0DJs;->A02:F

    iget-object v0, p0, LX/08GO;->A05:LX/0sAY;

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v3, v2, LX/0DJs;->A1r:Z

    instance-of v0, p2, LX/0saZ;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LX/0saZ;

    :cond_1
    iput-object v1, v2, LX/0DJs;->A0X:LX/0saZ;

    const v0, 0x7f14028c

    invoke-virtual {v2, p3, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    if-eqz p6, :cond_2

    iput-object p4, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p6, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v3, v2, LX/0DJs;->A1k:Z

    iput-boolean v3, v2, LX/0DJs;->A1B:Z

    iput-boolean v3, v2, LX/0DJs;->A1h:Z

    :cond_2
    if-eqz p5, :cond_4

    invoke-static {p5}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNf;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0DJs;->A0S:LX/0KNf;

    :cond_3
    invoke-static {p5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNf;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0DJs;->A0T:LX/0KNf;

    :cond_4
    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    :cond_5
    iput-object v1, p0, LX/08GO;->A04:LX/0DJt;

    iget-object v0, p0, LX/08GO;->A06:LX/08GX;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08GX;->A01()V

    :cond_6
    iget-object v1, p0, LX/08GO;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/08GO;->A04:LX/0DJt;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, p2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_7
    return-void
.end method

.method public final A01(LX/0KNf;)V
    .locals 2

    iget-object v1, p0, LX/08GO;->A04:LX/0DJt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0DJt;->A0N(LX/0KNf;Z)V

    :cond_0
    return-void
.end method
