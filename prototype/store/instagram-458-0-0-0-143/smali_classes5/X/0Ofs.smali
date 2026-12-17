.class public final LX/0Ofs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Cx;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ofs;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0Ofs;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ofs;->A03:LX/07An;

    iput-object p3, p0, LX/0Ofs;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ofs;->A05:LX/0Mar;

    iput-object p5, p0, LX/0Ofs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ofs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Ofs;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 3

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput-object p1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    iput-boolean v1, v2, LX/04Cq;->A0Q:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ofs;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x2710

    iput v0, v2, LX/04Cq;->A01:I

    if-eqz p5, :cond_0

    iput-boolean v1, v2, LX/04Cq;->A0T:Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p2, v2, LX/04Cq;->A0M:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    const/4 v1, 0x6

    new-instance v0, LX/0JMh;

    invoke-direct {v0, p3, v1}, LX/0JMh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, p0, LX/0Ofs;->A00:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method
