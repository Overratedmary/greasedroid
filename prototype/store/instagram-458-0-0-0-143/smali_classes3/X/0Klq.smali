.class public final LX/0Klq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0ImB;

.field public final synthetic A03:LX/01Ma;

.field public final synthetic A04:LX/02nX;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0ImB;LX/01Ma;LX/02nX;)V
    .locals 0

    iput-object p5, p0, LX/0Klq;->A04:LX/02nX;

    iput-object p3, p0, LX/0Klq;->A02:LX/0ImB;

    iput-object p1, p0, LX/0Klq;->A00:LX/06oj;

    iput-object p2, p0, LX/0Klq;->A01:LX/00I0;

    iput-object p4, p0, LX/0Klq;->A03:LX/01Ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    invoke-static {v8, v4, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klq;->A04:LX/02nX;

    iget-object v5, v0, LX/02nX;->A01:LX/02nY;

    const-string v0, "instagram_ad_action"

    invoke-static {v5, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    iget-object v0, p0, LX/0Klq;->A02:LX/0ImB;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/03Cj;->A1d:Ljava/lang/String;

    const-string/jumbo v3, "social_context_partnered_with_media_mention_tap"

    iput-object v3, v7, LX/03Cj;->A1V:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v5, v2}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v7

    iget-object v9, p0, LX/0Klq;->A00:LX/06oj;

    iget-object v10, p0, LX/0Klq;->A01:LX/00I0;

    const/4 v12, 0x0

    const-string/jumbo v11, "social_context_partnered_with_tap"

    invoke-virtual/range {v7 .. v12}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    const-string v1, "instagram_ad_brand_profile"

    invoke-static {v5, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A1d:Ljava/lang/String;

    iput-object v3, v1, LX/03Cj;->A1V:Ljava/lang/String;

    invoke-static {v8, v1, v5, v2}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Klq;->A03:LX/01Ma;

    invoke-virtual {v0, p1, p2, v8, v4}, LX/01Ma;->FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
