.class public final LX/0FEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IIz;

.field public final synthetic A01:LX/03jm;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IJL;

.field public final synthetic A04:LX/0IGN;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:[B


# direct methods
.method public constructor <init>(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZZ)V
    .locals 0

    iput-object p2, p0, LX/0FEY;->A01:LX/03jm;

    iput-object p7, p0, LX/0FEY;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0FEY;->A0B:[B

    iput-object p5, p0, LX/0FEY;->A04:LX/0IGN;

    iput-object p8, p0, LX/0FEY;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0FEY;->A03:LX/0IJL;

    iput-object p6, p0, LX/0FEY;->A05:Ljava/lang/Runnable;

    iput-boolean p11, p0, LX/0FEY;->A0A:Z

    iput-boolean p12, p0, LX/0FEY;->A09:Z

    iput-object p3, p0, LX/0FEY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FEY;->A00:LX/0IIz;

    iput-object p9, p0, LX/0FEY;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0FEY;->A01:LX/03jm;

    iget-object v7, p0, LX/0FEY;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0FEY;->A0B:[B

    invoke-static {v1, v7, v0}, LX/0IGN;->A0B(LX/03jm;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FEY;->A04:LX/0IGN;

    iget-object v6, p0, LX/0FEY;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0FEY;->A03:LX/0IJL;

    iget-object v5, p0, LX/0FEY;->A05:Ljava/lang/Runnable;

    iget-boolean v10, p0, LX/0FEY;->A0A:Z

    iget-boolean v11, p0, LX/0FEY;->A09:Z

    iget-object v2, p0, LX/0FEY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FEY;->A00:LX/0IIz;

    iget-object v9, p0, LX/0FEY;->A07:Ljava/lang/String;

    const-string v8, "network"

    invoke-static/range {v0 .. v11}, LX/0IGN;->A04(LX/0IIz;LX/03jm;Lcom/instagram/common/session/UserSession;LX/0IJL;LX/0IGN;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0FEY;->A00:LX/0IIz;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0FEY;->A08:Ljava/lang/String;

    const-string v1, "network"

    const-string v0, "FAIL"

    invoke-virtual {v3, v2, v1, v0}, LX/0IIz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0FEY;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
