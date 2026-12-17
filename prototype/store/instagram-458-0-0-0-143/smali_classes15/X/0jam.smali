.class public final LX/0jam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B6y;

.field public final synthetic A01:LX/0DuJ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0jam;->A01:LX/0DuJ;

    iput-object p5, p0, LX/0jam;->A04:LX/01vk;

    iput-object p1, p0, LX/0jam;->A00:LX/0B6y;

    iput-object p3, p0, LX/0jam;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jam;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0jam;->A01:LX/0DuJ;

    iget-object v0, v6, LX/0DuJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f139a94

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139a93

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f139a91

    iget-object v7, p0, LX/0jam;->A04:LX/01vk;

    iget-object v5, p0, LX/0jam;->A00:LX/0B6y;

    iget-object v8, p0, LX/0jam;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xf

    new-instance v3, LX/0beV;

    invoke-direct/range {v3 .. v8}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f139a92

    iget-object v8, p0, LX/0jam;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x10

    new-instance v3, LX/0beV;

    invoke-direct/range {v3 .. v8}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v4, v5, v6, v7}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0biL;

    invoke-direct {v0, v5, v6, v1}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0bhP;

    invoke-direct {v0, v1, v7, v6, v5}, LX/0bhP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
