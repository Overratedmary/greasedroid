.class public final LX/0vNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01Af;

.field public final synthetic A02:LX/0uTM;


# direct methods
.method public constructor <init>(LX/01Af;LX/0uTM;I)V
    .locals 0

    iput-object p1, p0, LX/0vNj;->A01:LX/01Af;

    iput-object p2, p0, LX/0vNj;->A02:LX/0uTM;

    iput p3, p0, LX/0vNj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0vNj;->A01:LX/01Af;

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": the app did not answer the url refresh in time"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqAuthRenewal"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, LX/0vNj;->A02:LX/0uTM;

    iget v1, p0, LX/0vNj;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0uTM;->A00(Landroid/net/Uri;LX/01Af;LX/0uTM;I)V

    return-void
.end method
