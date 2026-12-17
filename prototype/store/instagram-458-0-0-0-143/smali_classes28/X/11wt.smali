.class public final LX/11wt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0qCS;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/0qCS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11wt;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/11wt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/11wt;->A03:LX/0qCS;

    iput-object p5, p0, LX/11wt;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/11wt;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 15

    iget-object v1, p0, LX/11wt;->A01:LX/0RU1;

    sget-object v0, LX/10JA;->A04:LX/03Is;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v0, p0, LX/11wt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11wt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/11wt;->A03:LX/0qCS;

    iget-object v3, p0, LX/11wt;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0qCS;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v0, v4, LX/0qCS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v11, v4, LX/0qCS;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0qCS;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0qCS;->A01:Ljava/lang/Long;

    const-string v9, ""

    const/4 v13, 0x0

    move-object v10, v9

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/0qB4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0izH;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method
