.class public final LX/0b0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0IAQ;

.field public A04:LX/05LZ;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1, p2}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0IAQ;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0IAQ;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0IAQ;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000048e0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    const/16 v0, 0x43

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f080f1a

    const v5, 0x7f1368aa

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0b0b;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0b0b;->A04:LX/05LZ;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0b0b;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z

    move-result v0

    return v0
.end method
