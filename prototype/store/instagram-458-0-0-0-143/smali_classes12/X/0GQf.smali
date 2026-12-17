.class public final LX/0GQf;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AICharacterDraftEditToolsFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "ai_character_draft_edit_tools"

    iput-object v0, p0, LX/0GQf;->A04:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQf;->A01:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQf;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0FxH;

    invoke-direct {v0, p0, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQf;->A00:LX/0VUU;

    const/4 v0, 0x0

    new-instance v3, LX/0AuG;

    invoke-direct {v3, p0, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C0h;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQf;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0GQf;
    .locals 3

    invoke-static {p0, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0GQf;

    invoke-direct {v2}, LX/0GQf;-><init>()V

    const-string v0, "persona_id"

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v2
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQf;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0GQf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0GQf;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    sget-object v0, LX/0JE9;->A02:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2da14a81

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0e9J;

    invoke-direct {v1, p0, v0}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6aa1edd4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x62e979d6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
