.class public final LX/05Mr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05Ms;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Mr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Mr;->A03:LX/0Mar;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Mr;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/03ZY;->A00(Lcom/instagram/common/session/UserSession;)LX/03ZY;

    move-result-object v1

    new-instance v0, LX/05Ms;

    invoke-direct {v0, v1}, LX/05Ms;-><init>(LX/03ZY;)V

    iput-object v0, p0, LX/05Mr;->A02:LX/05Ms;

    return-void
.end method


# virtual methods
.method public final synthetic F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final synthetic Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 2

    const-string v1, "getHolder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GbO()V
    .locals 2

    const-string v1, "getHolder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 2

    const-string v1, "getHolder"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method
