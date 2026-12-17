.class public final LX/0fEK;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiAgentBottomSheetNuxFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEK;->A01:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0BT9;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEK;->A00:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEK;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0fEK;)V
    .locals 2

    iget-object v0, p0, LX/0fEK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mOc;->A0C(Z)V

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0fEK;)V
    .locals 3

    iget-object v0, p0, LX/0fEK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mOc;->A0D(Z)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400140232L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R92;->A13(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "AiAgentBottomSheetNuxFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3b2a92a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/0qqm;

    invoke-direct {v1, p0, v0}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55ab1b2a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x487307c6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
