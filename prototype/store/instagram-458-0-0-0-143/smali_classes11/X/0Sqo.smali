.class public final LX/0Sqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Wwo;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Wwo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Sqo;->A02:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0Sqo;->A00:I

    iput-object p4, p0, LX/0Sqo;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Sqo;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Sqo;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0Sqo;->A03:LX/0Wwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 8

    iget-object v4, p0, LX/0Sqo;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402e

    const/4 v6, 0x1

    invoke-static {v4, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget v3, p0, LX/0Sqo;->A00:I

    iget-object v5, p0, LX/0Sqo;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Sqo;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "story"

    invoke-static {v1, v0, v5, v2, v3}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, p0, LX/0Sqo;->A01:Landroid/app/Activity;

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/01OG;

    invoke-direct {v1, v3, v4}, LX/01OG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-static {v4}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Sqo;->A03:LX/0Wwo;

    invoke-interface {v0, v4}, LX/0Wwo;->HvA(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
