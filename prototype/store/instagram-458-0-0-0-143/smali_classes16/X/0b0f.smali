.class public final LX/0b0f;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0YNu;LX/05LZ;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b0f;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0b0f;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0b0f;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean p7, p0, LX/0b0f;->A05:Z

    iput-object p2, p0, LX/0b0f;->A01:LX/0C6e;

    invoke-static {p3, p5, p6}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v0

    iput-object v0, p0, LX/0b0f;->A03:LX/0IAQ;

    return-void
.end method


# virtual methods
.method public final ChW()LX/0YO0;
    .locals 6

    const/16 v0, 0x39

    new-instance v2, LX/0aPh;

    invoke-direct {v2, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v4, 0x7f081451

    const v5, 0x7f1368a1

    new-instance v0, LX/0YO0;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0YO0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0b0f;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v2, p0, LX/0b0f;->A03:LX/0IAQ;

    iget-boolean v1, p0, LX/0b0f;->A05:Z

    iget-boolean v0, v2, LX/0IAQ;->A0N:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01NE;->A17:LX/01NE;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0IAQ;->A0Q:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
