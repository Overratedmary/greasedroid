.class public final LX/0NBl;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/05a0;

.field public final synthetic A03:LX/0Nqj;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p4, p0, LX/0NBl;->A03:LX/0Nqj;

    iput-object p1, p0, LX/0NBl;->A00:LX/08NJ;

    iput-object p2, p0, LX/0NBl;->A01:LX/01za;

    iput-object p6, p0, LX/0NBl;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0NBl;->A02:LX/05a0;

    iput-object p5, p0, LX/0NBl;->A04:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0xa6

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0NBl;->A03:LX/0Nqj;

    iget-object v4, p0, LX/0NBl;->A00:LX/08NJ;

    iget-object v5, p0, LX/0NBl;->A01:LX/01za;

    iget-object v9, p0, LX/0NBl;->A05:Ljava/lang/String;

    invoke-virtual {v7, v4, v5, v9}, LX/0Nqj;->A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V

    iget-object v0, v4, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iget-wide v0, v4, LX/08NJ;->A06:J

    const-string v2, "prepare_for_push_notification_end"

    invoke-interface {v3, v0, v1, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V

    iget-object v6, p0, LX/0NBl;->A02:LX/05a0;

    iget-object v8, p0, LX/0NBl;->A04:Ljava/lang/Runnable;

    invoke-static/range {v4 .. v9}, LX/05a0;->A00(LX/08NJ;LX/01za;LX/05a0;LX/0Nqj;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
