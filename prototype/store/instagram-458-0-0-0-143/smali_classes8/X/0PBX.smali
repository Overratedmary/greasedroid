.class public final LX/0PBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IJM;

.field public final synthetic A01:LX/0IJL;

.field public final synthetic A02:LX/0IGN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0PBX;->A05:Z

    iput-boolean p7, p0, LX/0PBX;->A06:Z

    iput-object p3, p0, LX/0PBX;->A02:LX/0IGN;

    iput-object p1, p0, LX/0PBX;->A00:LX/0IJM;

    iput-object p4, p0, LX/0PBX;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0PBX;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PBX;->A01:LX/0IJL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LX/0PBX;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PBX;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PBX;->A02:LX/0IGN;

    iget-object v0, p0, LX/0PBX;->A00:LX/0IJM;

    iget-object v1, v0, LX/0IJM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0PBX;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0IGN;->A09(LX/0IGN;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00bf4

    const-string v0, "AnimatedImageInfra"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Exception while extracting audio data from file"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0PBX;->A02:LX/0IGN;

    iget-object v3, p0, LX/0PBX;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PBX;->A01:LX/0IJL;

    iget-object v1, p0, LX/0PBX;->A00:LX/0IJM;

    new-instance v0, LX/0Ox0;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Ox0;-><init>(LX/0IJM;LX/0IJL;LX/0IGN;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
