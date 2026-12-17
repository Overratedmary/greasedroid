.class public final LX/0stQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0meS;

.field public final synthetic A04:LX/03ZE;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0stQ;->A03:LX/0meS;

    iput-object p2, p0, LX/0stQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0stQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0stQ;->A04:LX/03ZE;

    iput-object p5, p0, LX/0stQ;->A07:Ljava/lang/String;

    iput p8, p0, LX/0stQ;->A00:I

    iput-object p6, p0, LX/0stQ;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0stQ;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0stQ;->A03:LX/0meS;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v6, p0, LX/0stQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0stQ;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0stQ;->A04:LX/03ZE;

    iget-object v3, p0, LX/0stQ;->A07:Ljava/lang/String;

    iget v1, p0, LX/0stQ;->A00:I

    iget-object v0, p0, LX/0stQ;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0stQ;->A06:Ljava/lang/String;

    invoke-static {v7, v4, v3, v0, v1}, LX/0a6G;->A00(LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0jVu;

    invoke-direct {v0}, LX/0jVu;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0, v5, v6}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v2, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_0
    iget-object v8, p0, LX/0stQ;->A04:LX/03ZE;

    iget-object v9, p0, LX/0stQ;->A07:Ljava/lang/String;

    iget v12, p0, LX/0stQ;->A00:I

    iget-object v10, p0, LX/0stQ;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0stQ;->A06:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0a6G;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0stQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0stQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0stQ;->A04:LX/03ZE;

    iget-object v2, p0, LX/0stQ;->A07:Ljava/lang/String;

    iget v1, p0, LX/0stQ;->A00:I

    const/4 v0, 0x0

    invoke-static {v7, v3, v2, v0, v1}, LX/0a6G;->A00(LX/0meS;LX/03ZE;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0izY;

    invoke-direct {v3}, LX/0izY;-><init>()V

    invoke-static {v0, v3, v5}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0jo1;

    invoke-direct {v0, v5, v1}, LX/0jo1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sre;

    invoke-direct {v0, v4, v3, v2}, LX/0sre;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
