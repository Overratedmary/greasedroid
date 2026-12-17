.class public final LX/0b0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBe;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0IAQ;

.field public final A04:Lcom/instagram/direct/capabilities/Capabilities;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05LZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b0d;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0b0d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0b0d;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p2, p0, LX/0b0d;->A01:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {p3, v0, p5}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v0

    iput-object v0, p0, LX/0b0d;->A03:LX/0IAQ;

    return-void
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 7

    const v6, 0x7f1368ab

    iget-object v1, p0, LX/0b0d;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0b0d;->A03:LX/0IAQ;

    iget-object v0, v0, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v1, v0}, LX/0gLn;->A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v0}, LX/0gLn;->A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x46

    new-instance v3, LX/0aPh;

    invoke-direct {v3, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v5, -0x1

    new-instance v1, LX/0YO0;

    invoke-direct/range {v1 .. v6}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 7

    iget-object v2, p0, LX/0b0d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0b0d;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0b0d;->A03:LX/0IAQ;

    iget-object v6, v0, LX/0IAQ;->A05:LX/03ZE;

    iget v5, v0, LX/0IAQ;->A01:I

    iget-boolean v4, v0, LX/0IAQ;->A0I:Z

    iget-boolean v3, v0, LX/0IAQ;->A0Q:Z

    if-eqz v6, :cond_1

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v6, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Age;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/01NE;->A1C:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
