.class public final LX/0mdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0mdj;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0mdj;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0mdj;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0mdj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mdj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/0mdj;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x4ea876c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    new-instance v6, LX/0mvp;

    invoke-direct {v6}, LX/0mvp;-><init>()V

    iget-object v8, p0, LX/0mdj;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0mdj;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0mdj;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/0mdj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mdj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    invoke-static {v1, v3, v6, v4, v0}, LX/0PHW;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/052o;)LX/0QYz;

    move-result-object v5

    iget-boolean v13, p0, LX/0mdj;->A05:Z

    const/4 v12, 0x1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x2cb0bd76

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v3, LX/0pvh;

    invoke-direct/range {v3 .. v13}, LX/0pvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x2cf95ea5

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x54c3c604

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1
.end method
