.class public final LX/0jal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B6y;

.field public final synthetic A01:LX/0DuJ;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0jal;->A01:LX/0DuJ;

    iput-object p1, p0, LX/0jal;->A00:LX/0B6y;

    iput-object p3, p0, LX/0jal;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jal;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jal;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v5, p0, LX/0jal;->A01:LX/0DuJ;

    iget-object v0, v5, LX/0DuJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v0

    const v1, 0x7f139a74

    invoke-virtual {v0, v1}, LX/0T94;->A0A(I)V

    iget-object v3, v5, LX/0DuJ;->A0E:LX/0GRO;

    sget-object v2, LX/0GRO;->A05:LX/0GRO;

    const v1, 0x7f139a73

    if-ne v3, v2, :cond_0

    const v1, 0x7f139a72

    :cond_0
    invoke-virtual {v0, v1}, LX/0T94;->A09(I)V

    const v1, 0x7f139a71

    iget-object v4, p0, LX/0jal;->A00:LX/0B6y;

    iget-object v7, p0, LX/0jal;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xc

    new-instance v2, LX/0beV;

    invoke-direct/range {v2 .. v7}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f139a8a

    iget-object v7, p0, LX/0jal;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xd

    new-instance v2, LX/0beV;

    invoke-direct/range {v2 .. v7}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v7, p0, LX/0jal;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xe

    new-instance v2, LX/0beV;

    invoke-direct/range {v2 .. v7}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v9, 0x2

    new-instance v8, LX/0bdq;

    move-object v10, v7

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0bdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v2, 0x8

    new-instance v1, LX/0biL;

    invoke-direct {v1, v4, v5, v2}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0T94;->A0o(Z)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
