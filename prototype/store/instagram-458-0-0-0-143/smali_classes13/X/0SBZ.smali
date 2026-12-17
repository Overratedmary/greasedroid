.class public final LX/0SBZ;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0QwL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0QwL;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0SBZ;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0SBZ;->A01:LX/0QwL;

    iput-object p3, p0, LX/0SBZ;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0SBZ;->A03:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0SBZ;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0SBZ;->A01:LX/0QwL;

    iget-object v0, v0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0SBZ;->A02:Ljava/lang/String;

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0SBZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void
.end method
