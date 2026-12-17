.class public final LX/0Viy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final synthetic A02:LX/0PSR;

.field public final synthetic A03:LX/0M6R;

.field public final synthetic A04:LX/0GYs;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0PSR;LX/0M6R;LX/0GYs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Viy;->A02:LX/0PSR;

    iput-object p1, p0, LX/0Viy;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Viy;->A04:LX/0GYs;

    iput-object p4, p0, LX/0Viy;->A03:LX/0M6R;

    iput-object p6, p0, LX/0Viy;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Viy;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Viy;->A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0Viy;->A02:LX/0PSR;

    iget-object v0, v4, LX/0PSR;->A00:LX/0ClY;

    iget-object v0, v0, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A01()V

    :cond_0
    iget-object v6, p0, LX/0Viy;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Viy;->A04:LX/0GYs;

    iget-object v1, v0, LX/0GYs;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "AREffectAttributionActionsUseCase"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v6, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v0, 0x7f130b10

    iget-object v8, p0, LX/0Viy;->A03:LX/0M6R;

    iget-object v9, p0, LX/0Viy;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0Viy;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Viy;->A01:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const/4 v11, 0x2

    new-instance v5, LX/0mdb;

    invoke-direct/range {v5 .. v11}, LX/0mdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f130b1a

    const/16 v1, 0x19

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v8, v6, v9, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f130b19

    const/16 v1, 0x1a

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v8, v6, v9, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Soi;

    invoke-direct {v0, v4, v1}, LX/0Soi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v6}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void
.end method
