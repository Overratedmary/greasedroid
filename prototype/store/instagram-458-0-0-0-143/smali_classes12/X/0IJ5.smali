.class public final LX/0IJ5;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0K8r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K8r;I)V
    .locals 1

    iput-object p1, p0, LX/0IJ5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IJ5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IJ5;->A02:LX/0K8r;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0IJ5;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0IJ5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IJ5;->A02:LX/0K8r;

    iget-object v1, v0, LX/0K8r;->A02:Ljava/lang/String;

    sget-object v0, LX/03pj;->A2Q:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method
