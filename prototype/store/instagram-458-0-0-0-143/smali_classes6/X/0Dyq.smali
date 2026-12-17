.class public final LX/0Dyq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dyq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dyq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dyq;->A00:LX/0Dyq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0Zdn;
    .locals 5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04nw;->A1H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VA3;->A00:LX/0VA3;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/04nw;->A0U:LX/0MGI;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x4fc60ecb    # 6.6457165E9f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x324fd54e

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v4

    :cond_1
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Dyu;

    invoke-direct {v0, v3, v1}, LX/0Dyu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Zdn;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0Dyu;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Dyu;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Dyu;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c20002746fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
