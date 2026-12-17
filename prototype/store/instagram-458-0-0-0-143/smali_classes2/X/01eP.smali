.class public final LX/01eP;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01eG;


# direct methods
.method public constructor <init>(LX/01eG;)V
    .locals 3

    iput-object p1, p0, LX/01eP;->A00:LX/01eG;

    const/16 v2, 0x190

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/01eP;->A00:LX/01eG;

    iget-object v2, v3, LX/01eG;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/01eG;->A03:LX/01eH;

    invoke-virtual {v0}, LX/01eH;->A06()LX/02fB;

    move-result-object v1

    new-instance v0, LX/03Nn;

    invoke-direct {v0, v1, v2}, LX/03Nn;-><init>(LX/02fB;Ljava/lang/String;)V

    iput-object v0, v3, LX/01eG;->A00:LX/03Nn;

    iget-object v1, v3, LX/01eG;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/01eG;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
