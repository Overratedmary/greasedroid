.class public final LX/0b0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YNu;

.field public A04:LX/05LZ;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, p2}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0IAQ;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0IAQ;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0IAQ;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0IAQ;->A0O:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    const/16 v0, 0x40

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f0810fc

    const v5, 0x7f134414    # 1.9575E38f

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0b0a;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0b0a;->A04:LX/05LZ;

    iget-object v0, p0, LX/0b0a;->A03:LX/0YNu;

    invoke-static {v2, v0, v1}, LX/0b0a;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Z

    move-result v0

    return v0
.end method
