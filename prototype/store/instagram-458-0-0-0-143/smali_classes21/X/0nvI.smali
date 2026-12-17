.class public final LX/0nvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/01uV;

.field public final synthetic A03:LX/0lz6;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01uV;LX/0lz6;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p3, p0, LX/0nvI;->A03:LX/0lz6;

    iput-object p4, p0, LX/0nvI;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0nvI;->A01:Landroid/view/View;

    iput p5, p0, LX/0nvI;->A00:I

    iput-object p2, p0, LX/0nvI;->A02:LX/01uV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0nvI;->A03:LX/0lz6;

    iget-object v6, p0, LX/0nvI;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0nvI;->A01:Landroid/view/View;

    iget v0, p0, LX/0nvI;->A00:I

    iget-object v4, p0, LX/0nvI;->A02:LX/01uV;

    iget-object v3, v7, LX/0lz6;->A03:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0m26;

    invoke-direct {v1, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0lz6;->A0B:Landroid/view/ViewGroup;

    new-instance v2, LX/027c;

    invoke-direct {v2, v3, v0, v1}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-virtual {v2, v5}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/027c;->A0H:Z

    const/4 v1, 0x1

    new-instance v0, LX/0d4z;

    invoke-direct {v0, v6, v7, v1}, LX/0d4z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/027c;->A05:LX/0Sln;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v2, LX/027c;->A06:LX/01uV;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v7, LX/0lz6;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
