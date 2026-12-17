.class public final LX/0dby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lls;


# instance fields
.field public A00:I

.field public A01:LX/0llt;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140224

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0dby;->A00:I

    iput-object v1, p0, LX/0dby;->A01:LX/0llt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final FK8(Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0dby;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0804

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0G4w;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4w;->A04:Landroid/widget/TextView;

    invoke-static {v1}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4w;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b01cc

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0G4w;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1d6a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0G4w;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b369a

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v2, LX/0G4w;->A00:Landroid/view/ViewStub;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dby;->A01:LX/0llt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0llt;->FKC(Landroid/view/ViewStub;)LX/0YNC;

    move-result-object v0

    iput-object v0, v2, LX/0G4w;->A05:LX/0YNC;

    :cond_0
    return-object v2
.end method
