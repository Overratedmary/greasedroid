.class public final LX/044q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LVV;


# instance fields
.field public final synthetic A00:LX/044X;


# direct methods
.method public constructor <init>(LX/044X;)V
    .locals 0

    iput-object p1, p0, LX/044q;->A00:LX/044X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsw(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final I01()V
    .locals 4

    iget-object v0, p0, LX/044q;->A00:LX/044X;

    iget-object v0, v0, LX/044X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v0, LX/0015;->A03:LX/07ke;

    iget-wide v1, v0, LX/0015;->A01:J

    const-string v0, "upload_image_to_gpu_failed"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final I02()V
    .locals 4

    iget-object v0, p0, LX/044q;->A00:LX/044X;

    iget-object v0, v0, LX/044X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v0, LX/0015;->A03:LX/07ke;

    iget-wide v1, v0, LX/0015;->A01:J

    const-string v0, "upload_image_to_gpu_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method

.method public final I03()V
    .locals 4

    iget-object v0, p0, LX/044q;->A00:LX/044X;

    iget-object v0, v0, LX/044X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v0, LX/0015;->A03:LX/07ke;

    iget-wide v1, v0, LX/0015;->A01:J

    const-string v0, "upload_image_to_gpu_success"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
.end method
