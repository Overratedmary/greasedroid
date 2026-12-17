.class public final LX/0ZRs;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p12, p0, LX/0ZRs;->$t:I

    iput-object p2, p0, LX/0ZRs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZRs;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZRs;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0ZRs;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZRs;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ZRs;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0ZRs;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0ZRs;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0ZRs;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0ZRs;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0ZRs;->A09:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/0ZRs;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZRs;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/0ZRs;->$t:I

    check-cast v9, Ljava/io/File;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0ZRs;->A07:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x291

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0ZRs;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0ZRs;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, p0, LX/0ZRs;->A09:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const v0, -0x67992bcc

    invoke-static {v4, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    iget-object v10, p0, LX/0ZRs;->A05:Ljava/lang/Object;

    check-cast v10, LX/00gi;

    iget-object v3, p0, LX/0ZRs;->A06:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v11, p0, LX/0ZRs;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    iget-object v5, p0, LX/0ZRs;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0ZRs;->A0A:Ljava/lang/String;

    new-instance v7, LX/0cEm;

    invoke-direct/range {v7 .. v12}, LX/0cEm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v10, v7, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/16 v0, 0x210

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x222

    invoke-static {v6, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0YRD;

    invoke-direct {v3}, LX/0YRD;-><init>()V

    invoke-static {v5, v2, v0, v4, v1}, LX/0YRD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v9, v12}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0D()V

    invoke-virtual {v1, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x277

    :goto_0
    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x292

    invoke-static {v4, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ZRs;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0ZRs;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, p0, LX/0ZRs;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ZRs;->A05:Ljava/lang/Object;

    check-cast v8, LX/00gi;

    iget-object v4, p0, LX/0ZRs;->A06:Ljava/lang/Object;

    check-cast v4, LX/000X;

    iget-object v9, p0, LX/0ZRs;->A02:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v3, p0, LX/0ZRs;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    new-instance v5, LX/0cEm;

    invoke-direct/range {v5 .. v10}, LX/0cEm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v8, v5, v4, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const/16 v0, 0x210

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/0YRG;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0YRG;

    move-result-object v0

    invoke-static {v7, v10}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0D()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x278

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting image file path"

    const-string v0, "sticker_anything_fragment_navigation"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZRs;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0ZRs;->A04:Ljava/lang/Object;

    check-cast v4, LX/00gi;

    iget-object v2, p0, LX/0ZRs;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v11, p0, LX/0ZRs;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Runnable;

    iget-object v5, p0, LX/0ZRs;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ZRs;->A06:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    iget-object v8, p0, LX/0ZRs;->A07:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v7, p0, LX/0ZRs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    iget-object v13, p0, LX/0ZRs;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0ZRs;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Runnable;

    iget-object v10, p0, LX/0ZRs;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    new-instance v1, LX/0PBt;

    invoke-direct/range {v1 .. v13}, LX/0PBt;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/io/File;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget v1, p0, LX/0ZRs;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ZRs;->A08:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget v1, p0, LX/0ZRs;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZRs;->A08:Ljava/lang/Object;

    check-cast v1, LX/0KFv;

    iget-object v0, p0, LX/0ZRs;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0213;->A0j(Landroid/content/Context;LX/0KFv;)V

    :cond_0
    return-void
.end method
