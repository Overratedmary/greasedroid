.class public final LX/0TWv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/064f;

.field public final synthetic A02:LX/0TVt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/064f;LX/0TVt;)V
    .locals 0

    iput-object p3, p0, LX/0TWv;->A02:LX/0TVt;

    iput-object p1, p0, LX/0TWv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0TWv;->A01:LX/064f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v3

    iget-object v2, p0, LX/0TWv;->A02:LX/0TVt;

    iget-object v0, v2, LX/0TVt;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0TWv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, v2, LX/0TVt;->A09:Z

    new-instance v7, LX/0Aqt;

    invoke-direct {v7, v0}, LX/0Aqt;-><init>(Z)V

    iget-object v5, p0, LX/0TWv;->A01:LX/064f;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TVt;->A06:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v1}, LX/0GM1;->A03(LX/064f;LX/0Aqw;)V

    :cond_0
    return-void
.end method
