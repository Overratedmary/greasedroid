.class public final LX/0iCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0waG;


# instance fields
.field public final synthetic A00:LX/0fDe;


# direct methods
.method public constructor <init>(LX/0fDe;)V
    .locals 0

    iput-object p1, p0, LX/0iCx;->A00:LX/0fDe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEC(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 8

    iget-object v7, p0, LX/0iCx;->A00:LX/0fDe;

    invoke-static {v7}, LX/0fDe;->A00(LX/0fDe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0fDe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0fgC;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v7, LX/0fDe;->A0I:Ljava/lang/String;

    const v5, 0x7f1334cc

    const v4, 0x7f1334cf

    const v3, 0x7f1334cb

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0fDe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v4}, LX/0T94;->A09(I)V

    new-instance v0, LX/0gic;

    invoke-direct {v0, v7, v6, v2}, LX/0gic;-><init>(LX/0fDe;Ljava/lang/String;Z)V

    invoke-static {v0, v1, v3}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gjr;->A00:LX/0gjr;

    invoke-virtual {v1, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public final HuF(Landroid/view/View;LX/0Ncd;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;J)V
    .locals 8

    iget-object v7, p0, LX/0iCx;->A00:LX/0fDe;

    iget-object v1, v7, LX/0fDe;->A0K:Ljava/lang/String;

    const-string v0, "questions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/0fDe;->A0I:Ljava/lang/String;

    const v5, 0x7f1334ce

    const v4, 0x7f1334cf

    const/4 v3, 0x1

    const v2, 0x7f1337c6

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0fDe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v4}, LX/0T94;->A09(I)V

    new-instance v0, LX/0gic;

    invoke-direct {v0, v7, v6, v3}, LX/0gic;-><init>(LX/0fDe;Ljava/lang/String;Z)V

    invoke-static {v0, v1, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    sget-object v0, LX/0gjr;->A00:LX/0gjr;

    invoke-virtual {v1, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1, v3}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0fDe;->A00(LX/0fDe;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0fDe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0fgC;->A00(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v3, v7, LX/0fDe;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/0fDe;->A0M:Z

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1I(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final HuG(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 0

    return-void
.end method
