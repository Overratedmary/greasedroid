.class public final synthetic LX/0kki;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kki;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kki;

    invoke-direct {v0}, LX/0kki;-><init>()V

    sput-object v0, LX/0kki;->A00:LX/0kki;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0XSN;

    const-string v4, "closeOwnSheet(Landroidx/fragment/app/Fragment;)V"

    const/4 v1, 0x1

    const-string v3, "closeOwnSheet"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    invoke-virtual {v4}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    invoke-virtual {v4, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00gi;->A0M()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/00da;

    iget-object v1, v2, LX/00da;->A0A:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/00da;->A07:I

    invoke-virtual {v4, v0, v3}, LX/00gi;->A0g(II)V

    goto :goto_0
.end method
