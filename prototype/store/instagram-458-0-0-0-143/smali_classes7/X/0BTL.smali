.class public final LX/0BTL;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0QPx;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0BTM;

.field public final A04:LX/0BTp;

.field public final A05:LX/0ITL;

.field public final A06:LX/0QSm;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0ITL;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object p1, p0, LX/0BTL;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0BTL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BTL;->A05:LX/0ITL;

    iput-object p3, p0, LX/0BTL;->A06:LX/0QSm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0BTL;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0BTL;->A07:Ljava/util/Map;

    new-instance v1, LX/0BTM;

    invoke-direct {v1, p2, p3, p4}, LX/0BTM;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QSz;)V

    iput-object v1, p0, LX/0BTL;->A03:LX/0BTM;

    new-instance v0, LX/0BTp;

    invoke-direct {v0, p2, p4, v2}, LX/0BTp;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSz;Z)V

    iput-object v0, p0, LX/0BTL;->A04:LX/0BTp;

    filled-new-array {v1, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07B4;->A11([LX/0Lzf;)V

    return-void
.end method

.method public static final A00(LX/0FO0;LX/0BTL;)Landroid/graphics/drawable/Drawable;
    .locals 4

    sget-object v0, LX/0GHi;->A00:LX/0GHi;

    iget-object v1, p1, LX/0BTL;->A01:Landroid/content/Context;

    iget-object v2, p1, LX/0BTL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0BTL;->A05:LX/0ITL;

    const/4 p1, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0GHi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJx;LX/0FO0;Z)LX/0GI0;

    move-result-object v0

    iget-object v0, v0, LX/0GI0;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BTL;->A07:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0GG1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0GG1;->A01:Z

    iput-boolean v3, v0, LX/0GG1;->A00:Z

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
