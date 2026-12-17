.class public final LX/0FC1;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:LX/0FBf;

.field public final A01:LX/0FC0;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FBf;LX/0FC0;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FC1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FC1;->A01:LX/0FC0;

    iput-object p2, p0, LX/0FC1;->A00:LX/0FBf;

    return-void
.end method

.method public static final A00(LX/0FC1;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0FC1;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "StoryWhatsappShareButtonUseCase"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v2}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    iget-object v0, v0, LX/0GMz;->A02:LX/0GNM;

    iget-object v2, v0, LX/0GNM;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0xb65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x354

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    return p0

    :cond_2
    invoke-static {v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GMz;->A0A(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
