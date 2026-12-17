.class public final LX/0HSb;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/0DJt;

.field public A02:LX/0DJt;

.field public A03:LX/0DJt;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/08mP;

.field public final A08:LX/07An;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0hpR;

.field public final A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:LX/1aXn;

.field public final A0E:Z

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0J9A;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-static {p2, p3, p4}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PM7;-><init>(LX/07An;)V

    iput-object p2, p0, LX/0HSb;->A08:LX/07An;

    iput-object p3, p0, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iput-boolean p8, p0, LX/0HSb;->A0E:Z

    iput-object p5, p0, LX/0HSb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0HSb;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0HSb;->A0G:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/08mP;->A4u:LX/08mP;

    iput-object v0, p0, LX/0HSb;->A07:LX/08mP;

    const/4 v1, 0x3

    new-instance v0, LX/0H5H;

    invoke-direct {v0, p0, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hpR;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HSb;->A0A:LX/0hpR;

    iget-object v4, p4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    const/16 v0, 0xb

    new-instance v2, LX/0FxH;

    invoke-direct {v2, p0, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0H5H;

    invoke-direct {v0, p0, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0j3k;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, LX/0j3k;->A00:LX/0J9A;

    iput-object p6, v4, LX/0j3k;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, v4, LX/0j3k;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0j3k;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v1, LX/1Lnv;

    invoke-direct {v1, p0, v0}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3a9a4f75

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, p0, LX/0HSb;->A0D:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0HSb;)V
    .locals 3

    iget-object v2, p0, LX/0HSb;->A00:LX/02qn;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9E;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HSb;->A00:LX/02qn;

    return-void
.end method

.method public static final A01(LX/07An;LX/0HSb;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v0, p1, LX/0HSb;->A03:LX/0DJt;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object p2, p1, LX/0HSb;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0QhX;

    invoke-direct {v0, p1, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0DJs;->A02:F

    iput-boolean v3, v2, LX/0DJs;->A20:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p1, LX/0HSb;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, p1, LX/0HSb;->A03:LX/0DJt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0HSb;->A06:Lkotlin/jvm/functions/Function0;

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0O()V
    .locals 3

    iget-object v0, p0, LX/0HSb;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0j3k;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0j3k;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x254

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0j3k;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v2, LX/0j3k;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0HSb;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HSb;->A03:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    iput-object v1, p0, LX/0HSb;->A03:LX/0DJt;

    iput-object v1, p0, LX/0HSb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0HSb;->A00(LX/0HSb;)V

    iget-object v0, p0, LX/0HSb;->A01:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    iput-object v1, p0, LX/0HSb;->A01:LX/0DJt;

    iput-object v1, p0, LX/0HSb;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HSb;->A02:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    iput-object v1, p0, LX/0HSb;->A02:LX/0DJt;

    return-void

    :cond_3
    iget-object v0, p0, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    invoke-virtual {v1, v0}, LX/0j3k;->A06(LX/0iUj;)V

    goto :goto_0
.end method

.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSb;->A0D:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
