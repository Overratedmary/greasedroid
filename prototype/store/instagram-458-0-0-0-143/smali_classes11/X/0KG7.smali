.class public final LX/0KG7;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ZTQ;

.field public final synthetic A04:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ZTQ;LX/0VUU;I)V
    .locals 1

    iput-object p5, p0, LX/0KG7;->A04:LX/0VUU;

    iput-object p1, p0, LX/0KG7;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0KG7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KG7;->A03:LX/0ZTQ;

    iput-object p2, p0, LX/0KG7;->A01:LX/0C6e;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0KG7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v5, p0, LX/0KG7;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0KG7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KG7;->A03:LX/0ZTQ;

    iget-object v3, v0, LX/0ZTQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0KG7;->A01:LX/0C6e;

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    const-string v1, "middle_state_profile_preview_card"

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BM6;->A0r:Z

    invoke-static {v4, v2, v1}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v5, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A07()V

    return-void
.end method
