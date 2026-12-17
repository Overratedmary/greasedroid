.class public final LX/01RI;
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

    iput-object p1, p0, LX/01RI;->A00:LX/0lsA;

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

    const v0, 0x7f132286

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f132286

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f132288

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f08086e

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string v0, "contacts"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f138977

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f132288

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FA1()V
    .locals 1

    iget-object v0, p0, LX/01RI;->A00:LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->FIw()V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "contacts"

    invoke-static {v1, v0}, LX/0D2g;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
