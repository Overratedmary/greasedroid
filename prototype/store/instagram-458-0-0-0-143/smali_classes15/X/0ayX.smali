.class public final LX/0ayX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Qhf;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ayX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ayX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ayX;->A01:LX/07An;

    iput-object p4, p0, LX/0ayX;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Qhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ayX;->A03:LX/0Qhf;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;LX/0C6e;LX/0ayX;)V
    .locals 5

    new-instance v4, LX/0C3T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0C7S;

    invoke-direct {v3, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x12c

    invoke-static {p1, v0, v0}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    :cond_0
    const v0, 0x7f136e9c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C7S;->A0V:Z

    const v0, 0x7f136e9a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f136e9b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0C7S;->A09:Ljava/lang/CharSequence;

    const v0, 0x7f136e99

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, p2, p3, v4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, p2, p3, v4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C7S;->A0P:Z

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A01(LX/0ayX;Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0ayX;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string p0, "save_user_failed"

    invoke-static {p1, p0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, LX/0ayX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
