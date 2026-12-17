.class public final LX/0QjG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QjG;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QjG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QjG;->A00:LX/0QjG;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0QjG;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HLR;IZZ)LX/04Cx;
    .locals 3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput p3, v2, LX/04Cq;->A02:I

    const v0, 0x7f136b4e

    invoke-static {p0, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {p1}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f136b52

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "permissions_feature_unavailable_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-virtual {v2}, LX/04Cq;->A03()V

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez p4, :cond_4

    invoke-static {p1}, LX/06mb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f136b4f

    if-eqz v0, :cond_0

    :cond_4
    const v1, 0x7f136b50

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0QjG;->A00:LX/0QjG;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p2, v0}, LX/0QjG;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03sF;

    move-result-object v1

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    const-string v1, "unrestrict"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0QjG;->A00:LX/0QjG;

    invoke-virtual {v0, p0, p1, v1, p2}, LX/0QjG;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03sF;

    move-result-object v1

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v0, "feature_blocking"

    new-instance v1, LX/03lh;

    invoke-direct {v1, p1, v4, v0, v4}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feature_block"

    const-string v3, ""

    const-string v5, "feature_unavailable"

    move-object v0, p0

    move-object p0, v4

    invoke-static/range {v0 .. v6}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03sF;
    .locals 6

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static {p2, p3}, LX/0QjG;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v0, p1

    move v4, p4

    move v5, v3

    invoke-static/range {v0 .. v5}, LX/0QjG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HLR;IZZ)LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    return-object v0
.end method
