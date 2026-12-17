.class public final LX/0gcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dpQ;


# direct methods
.method public constructor <init>(LX/0dpQ;)V
    .locals 0

    iput-object p1, p0, LX/0gcQ;->A00:LX/0dpQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gcQ;->A00:LX/0dpQ;

    iget-object v2, v0, LX/0dpQ;->A02:Landroid/content/Context;

    const v1, 0x7f1319aa

    const-string v0, "clips_download_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
