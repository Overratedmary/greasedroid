.class public final LX/0Un5;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePickerFragment"


# instance fields
.field public A00:LX/06uZ;

.field public final A01:LX/0E6g;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x16

    new-instance v3, LX/0ldf;

    invoke-direct {v3, p0, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F7G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Un5;->A04:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0qby;

    invoke-direct {v0, p0, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Un5;->A02:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0E6g;

    invoke-direct {v0, p0, v1}, LX/0E6g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Un5;->A01:LX/0E6g;

    const-string v0, "notes_audience_picker_sheet"

    iput-object v0, p0, LX/0Un5;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)LX/0KNf;
    .locals 8

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-string v5, ""

    new-instance v2, LX/0KNe;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f136852

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f14058a

    iput v0, v2, LX/0KNe;->A03:I

    iput-boolean v1, v2, LX/0KNe;->A0A:Z

    const/16 v1, 0x20

    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Un5;)LX/0F7G;
    .locals 0

    iget-object p0, p0, LX/0Un5;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F7G;

    return-object p0
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;LX/0sAY;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, LX/0Un5;

    invoke-direct {v4}, LX/0Un5;-><init>()V

    const v0, 0x7f132423

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-boolean v2, v3, LX/0DJs;->A1h:Z

    const v0, 0x7f14058c

    invoke-virtual {v3, v1, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iput-boolean v9, v3, LX/0DJs;->A1c:Z

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v8, ""

    new-instance v5, LX/0KNe;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f132424

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const v0, 0x7f14058b

    iput v0, v5, LX/0KNe;->A03:I

    const/16 v1, 0x21

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v4, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A07(LX/0KNf;)V

    iput-object p3, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104e0000415cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Un5;->A00(Landroid/app/Activity;)LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A08(LX/0KNf;)V

    :cond_0
    invoke-static {p0, v4, v3}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Un5;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v0, v1, LX/0F7G;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    iget-object v1, v1, LX/0F7G;->A09:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4dbc7608

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Un5;->A00:LX/06uZ;

    const v0, -0x2c24ae25

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x316f5d2d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0lgw;

    invoke-direct {v1, p0, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x80e37ff

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3f1e96e0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x74e89ad9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    sget-object v0, LX/0Wpr;->A04:LX/0Wpr;

    invoke-virtual {v1, v0}, LX/0F7G;->A1C(LX/0Wpr;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x78264e25

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0Un5;->A01:LX/0E6g;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-static {p0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v2

    invoke-static {p0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v0

    iget-object v0, v0, LX/0F7G;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0F7G;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
