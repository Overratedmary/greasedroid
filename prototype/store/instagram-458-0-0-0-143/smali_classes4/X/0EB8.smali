.class public final LX/0EB8;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;F)V
    .locals 3

    iput-object p1, p0, LX/0EB8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EB8;->A02:Ljava/lang/String;

    iput p3, p0, LX/0EB8;->A00:F

    const/16 v2, 0xea

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0EB8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    iget-object v1, p0, LX/0EB8;->A02:Ljava/lang/String;

    const-string v0, "direct_thread_draft_font_scale_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0EB8;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v0

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/0TAI;->Gut(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-interface {v0, v3, v2}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    goto :goto_0
.end method
