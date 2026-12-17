.class public final LX/01RJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpy;


# instance fields
.field public final A00:LX/0lsA;


# direct methods
.method public constructor <init>(LX/0lsA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01RJ;->A00:LX/0lsA;

    return-void
.end method


# virtual methods
.method public final synthetic BFa(Lcom/instagram/common/session/UserSession;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BFn()I
    .locals 1

    const v0, 0x7f137d6b

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f137d6b

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f130451

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f08086f

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "search"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f130450

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f130451

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FA1()V
    .locals 1

    iget-object v0, p0, LX/01RJ;->A00:LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->GF2()V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string/jumbo v0, "search"

    invoke-static {v1, v0}, LX/0D2g;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
