.class public final LX/0GSS;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPaidPartnershipSettingsFragment"


# instance fields
.field public A00:LX/03ZE;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x5c

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5fd

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BxE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x266

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GSS;->A03:LX/0VUU;

    const-string v0, "direct_broadcast_channel_paid_partnership_settings"

    iput-object v0, p0, LX/0GSS;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f131311

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0Qqo;

    invoke-direct {v1, p0, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GSS;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-object v0, p0, LX/0GSS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BxE;

    iget-object v0, v5, LX/0BxE;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wki;

    instance-of v0, v1, LX/0UiN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UiN;

    iget-boolean v4, v1, LX/0UiN;->A00:Z

    iget-boolean v0, v5, LX/0BxE;->A0B:Z

    if-eq v4, v0, :cond_0

    iget-object v3, v5, LX/0BxE;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0BxE;->A04:LX/03ZE;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0BxE;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, LX/05ze;

    invoke-direct {v2}, LX/0A52;-><init>()V

    iput-object v1, v2, LX/05ze;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/05ze;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/05ze;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/05ze;->A03:Z

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, v5, LX/0BxE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3cc80bf3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GSS;->A00:LX/03ZE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GSS;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GSS;->A01:Ljava/lang/String;

    const v0, 0x6e7238b3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x41fc4f58

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2344ed15

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xd

    new-instance v1, LX/0eQk;

    invoke-direct {v1, p0, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56876056

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5297fc4f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
