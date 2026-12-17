.class public final LX/0Uxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8n;


# direct methods
.method public constructor <init>(LX/0K8n;)V
    .locals 0

    iput-object p1, p0, LX/0Uxm;->A00:LX/0K8n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Uxm;->A00:LX/0K8n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x188d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, LX/0K8n;->A00(LX/0K8n;)V

    return-void
.end method
