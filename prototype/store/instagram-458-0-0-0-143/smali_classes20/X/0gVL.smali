.class public final LX/0gVL;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0gVL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0gVL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0gVL;->A02:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0gVL;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0gVL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x99

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gVL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void
.end method
