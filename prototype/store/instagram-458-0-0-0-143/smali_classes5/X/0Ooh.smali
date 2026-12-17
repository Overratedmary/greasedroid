.class public final LX/0Ooh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/04Ic;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Mar;

.field public final synthetic A06:LX/00I0;

.field public final synthetic A07:LX/043j;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/043j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;FFZZ)V
    .locals 0

    iput-object p8, p0, LX/0Ooh;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Ooh;->A0A:LX/01vk;

    iput-object p1, p0, LX/0Ooh;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Ooh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ooh;->A05:LX/0Mar;

    iput-object p6, p0, LX/0Ooh;->A07:LX/043j;

    iput-object p2, p0, LX/0Ooh;->A03:LX/04Ic;

    iput-object p5, p0, LX/0Ooh;->A06:LX/00I0;

    iput-object p7, p0, LX/0Ooh;->A08:Ljava/lang/String;

    iput p10, p0, LX/0Ooh;->A00:F

    iput p11, p0, LX/0Ooh;->A01:F

    iput-boolean p12, p0, LX/0Ooh;->A0B:Z

    iput-boolean p13, p0, LX/0Ooh;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, -0x231c0b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0Ooh;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ooh;->A0A:LX/01vk;

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const v0, -0x3cc7ee0f

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const v0, 0x447f0a7a

    invoke-static {p1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ooh;->A02:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x18b3cb20

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0Ooh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ooh;->A02:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/03pj;->A3v:LX/03pj;

    iget-object v8, p0, LX/0Ooh;->A05:LX/0Mar;

    iget-object v7, p0, LX/0Ooh;->A07:LX/043j;

    const/4 v10, 0x0

    new-instance v4, LX/0W15;

    invoke-direct/range {v4 .. v10}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iget-object v3, p0, LX/0Ooh;->A03:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iput-object v0, v4, LX/0W15;->A0P:LX/05eX;

    iget-object v2, p0, LX/0Ooh;->A06:LX/00I0;

    iget v0, v2, LX/00I0;->A0E:I

    iput v0, v4, LX/0W15;->A08:I

    iput-object v2, v4, LX/0W15;->A0J:LX/00I0;

    iget-object v0, p0, LX/0Ooh;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0W15;->A15:Ljava/lang/String;

    iget v0, p0, LX/0Ooh;->A00:F

    iput v0, v4, LX/0W15;->A04:F

    iget v0, p0, LX/0Ooh;->A01:F

    iput v0, v4, LX/0W15;->A05:F

    iget-boolean v0, p0, LX/0Ooh;->A0B:Z

    iput-boolean v0, v4, LX/0W15;->A1N:Z

    iget-boolean v0, p0, LX/0Ooh;->A0C:Z

    iput-boolean v0, v4, LX/0W15;->A1O:Z

    iget-object v0, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/0W15;->A0H:LX/06oj;

    :cond_2
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v4}, LX/0lCh;->A00(LX/0W15;)Z

    const v0, -0x3f68c00e

    goto :goto_0
.end method
