.class public final LX/0Bd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgs;


# instance fields
.field public final synthetic A00:LX/0Bd3;


# direct methods
.method public constructor <init>(LX/0Bd3;)V
    .locals 0

    iput-object p1, p0, LX/0Bd6;->A00:LX/0Bd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5V(LX/02Rj;)V
    .locals 6

    iget-object v5, p0, LX/0Bd6;->A00:LX/0Bd3;

    iput-object p1, v5, LX/0Bd3;->A04:LX/02Rj;

    iget-object v4, v5, LX/0Bd3;->A0D:LX/07An;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Bd3;->A07(LX/0Bd3;)V

    iget-object v3, v5, LX/0Bd3;->A01:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0Bd3;->A04:LX/02Rj;

    invoke-static {v1, v0, v2}, LX/0GP8;->A00(Landroid/content/Context;LX/02Rj;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, v5, LX/0Bd3;->A02:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Bd3;->A04:LX/02Rj;

    invoke-static {v2, v1, v0}, LX/0GP8;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Rj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const v0, 0x7f134c59

    goto :goto_0

    :pswitch_1
    const v0, 0x7f134c5c

    goto :goto_0

    :pswitch_2
    const v0, 0x7f134c52

    goto :goto_0

    :pswitch_3
    const v0, 0x7f134c54

    goto :goto_0

    :pswitch_4
    const v0, 0x7f134c56

    goto :goto_0

    :pswitch_5
    const v0, 0x7f134c50

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
