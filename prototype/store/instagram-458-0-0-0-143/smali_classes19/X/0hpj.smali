.class public final LX/0hpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hpj;->$t:I

    iput-object p1, p0, LX/0hpj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGi(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V
    .locals 1

    iget v0, p0, LX/0hpj;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hpj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0hpj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method
