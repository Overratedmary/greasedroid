.class public final LX/0R9f;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aB3;

.field public final A02:LX/0E6j;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aB3;LX/0E6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R9f;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0R9f;->A02:LX/0E6j;

    iput-object p2, p0, LX/0R9f;->A01:LX/0aB3;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x7a6a9e0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0R9f;->A01:LX/0aB3;

    invoke-interface {v0}, LX/0aB3;->H3K()V

    iget-object v4, p0, LX/0R9f;->A00:Landroid/content/Context;

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;

    invoke-direct {v0, v4, v1, v2}, Lcom/instagram/igds/components/snackbar/IgdsSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0R9f;->A02:LX/0E6j;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0E6j;->A00:I

    :goto_0
    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    const-string v0, "search_history_clear_fail"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d8e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput v3, v2, LX/04Cq;->A02:I

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :cond_0
    const v0, 0xfe4407b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x49015c1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x6fc1d408

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x657691de

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3008eeb6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
