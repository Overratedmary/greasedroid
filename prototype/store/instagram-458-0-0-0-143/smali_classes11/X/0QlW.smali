.class public final LX/0QlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Wmd;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;LX/02gl;Z)V
    .locals 0

    iput-object p1, p0, LX/0QlW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0QlW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0QlW;->A04:LX/02gl;

    iput-object p2, p0, LX/0QlW;->A01:LX/0C6e;

    iput-boolean p6, p0, LX/0QlW;->A05:Z

    iput-object p4, p0, LX/0QlW;->A03:LX/0Wmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-boolean v2, p0, LX/0QlW;->A05:Z

    iget-object v1, p0, LX/0QlW;->A03:LX/0Wmd;

    const/4 v0, 0x4

    new-instance v5, LX/0HM4;

    invoke-direct {v5, v0, v1, v2}, LX/0HM4;-><init>(ILjava/lang/Object;Z)V

    iget-object v4, p0, LX/0QlW;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0QlW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0QlW;->A04:LX/02gl;

    iget-object v2, p0, LX/0QlW;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    move-object v6, v3

    invoke-static/range {v4 .. v9}, LX/0QgU;->A01(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Z)V

    sget-object v1, LX/0mAb;->A00:LX/0mAb;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/0mAb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FJC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
