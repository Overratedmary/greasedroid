.class public final LX/0PRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hOR;

.field public final synthetic A01:LX/0Hha;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0hOR;LX/0Hha;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0PRb;->A01:LX/0Hha;

    iput-object p3, p0, LX/0PRb;->A02:Ljava/io/File;

    iput-object p1, p0, LX/0PRb;->A00:LX/0hOR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0PRb;->A01:LX/0Hha;

    iget-object v0, v4, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    const-string/jumbo v3, "recording_starting_oc"

    iget-object v2, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v0, LX/0KXZ;->A07:J

    invoke-virtual {v2, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v3, v4, LX/0Hha;->A01:LX/0CKz;

    if-eqz v3, :cond_0

    iget-object v9, p0, LX/0PRb;->A02:Ljava/io/File;

    iget-object v5, v4, LX/0Hha;->A0E:LX/0f0B;

    iget-object v6, v4, LX/0Hha;->A0F:LX/0f0B;

    iget-object v7, v4, LX/0Hha;->A0C:LX/0f0B;

    iget-object v8, v4, LX/0Hha;->A0D:LX/0f0B;

    iget-object v0, p0, LX/0PRb;->A00:LX/0hOR;

    new-instance v4, LX/0hqs;

    invoke-direct {v4, v0}, LX/0hqs;-><init>(LX/0hOR;)V

    invoke-virtual/range {v3 .. v9}, LX/0CKz;->A0L(LX/0hqs;LX/0f0B;LX/0f0B;LX/0f0B;LX/0f0B;Ljava/io/File;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
