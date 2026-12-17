.class public final LX/0b6I;
.super LX/0Xdt;
.source ""


# instance fields
.field public final synthetic A00:LX/01zy;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/1aA8;


# direct methods
.method public constructor <init>(LX/01zy;Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, LX/0b6I;->A00:LX/01zy;

    iput-object p3, p0, LX/0b6I;->A02:LX/1aA8;

    iput-object p2, p0, LX/0b6I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0b6I;->A00:LX/01zy;

    const v0, 0x1fea1e41

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    return-void
.end method

.method public final F9x(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0b6I;->A00:LX/01zy;

    const v1, 0x1fea1e41

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0b6I;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/000X;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/000X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v4, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto :goto_0
.end method

.method public final GIv()V
    .locals 5

    iget-object v1, p0, LX/0b6I;->A00:LX/01zy;

    const v0, 0x1fea1e41

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v4, p0, LX/0b6I;->A02:LX/1aA8;

    iget-object v3, p0, LX/0b6I;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
