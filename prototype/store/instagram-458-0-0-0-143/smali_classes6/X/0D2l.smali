.class public final LX/0D2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gll;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/RectF;

.field public A02:LX/0aAG;

.field public A03:LX/0asm;

.field public A04:LX/06jE;

.field public A05:LX/03nH;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/00R8;

.field public final A0E:LX/06jG;

.field public final A0F:LX/0VXf;

.field public final A0G:LX/0Cze;

.field public final A0H:LX/0D3l;

.field public final A0I:LX/0Fny;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0atn;LX/00R8;LX/0VXf;LX/0Cze;LX/0Fny;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0D2l;->A0G:LX/0Cze;

    move-object v2, p2

    iput-object p2, p0, LX/0D2l;->A0C:Lcom/instagram/common/session/UserSession;

    move-object v1, p1

    iput-object p1, p0, LX/0D2l;->A0B:Landroid/content/Context;

    iput-object p5, p0, LX/0D2l;->A0F:LX/0VXf;

    move-object v5, p7

    iput-object p7, p0, LX/0D2l;->A0I:LX/0Fny;

    iput-object p4, p0, LX/0D2l;->A0D:LX/00R8;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, p0, LX/0D2l;->A04:LX/06jE;

    const/4 v0, -0x1

    iput v0, p0, LX/0D2l;->A00:I

    new-instance v0, LX/06jG;

    invoke-direct {v0}, LX/06jG;-><init>()V

    iput-object v0, p0, LX/0D2l;->A0E:LX/06jG;

    new-instance v4, LX/0D2m;

    invoke-direct {v4, p0}, LX/0D2m;-><init>(LX/0D2l;)V

    new-instance v0, LX/0D3l;

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0D3l;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0D2m;LX/0Fny;)V

    iput-object v0, p0, LX/0D2l;->A0H:LX/0D3l;

    return-void
.end method

.method public static final A00(LX/0D2l;)V
    .locals 7

    iget-object v0, p0, LX/0D2l;->A0E:LX/06jG;

    invoke-virtual {v0}, LX/06jG;->A00()V

    iget-object v1, p0, LX/0D2l;->A0H:LX/0D3l;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D3l;->A00:Z

    iget-object v0, p0, LX/0D2l;->A05:LX/03nH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nH;->A00()V

    :cond_0
    iget-object v0, p0, LX/0D2l;->A02:LX/0aAG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aAG;->G9o()V

    :cond_1
    iget-object v1, p0, LX/0D2l;->A0I:LX/0Fny;

    iget-object v2, p0, LX/0D2l;->A06:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    iget v6, p0, LX/0D2l;->A00:I

    iget-object v3, p0, LX/0D2l;->A07:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v4, p0, LX/0D2l;->A08:Ljava/lang/String;

    const-string/jumbo v5, "user_scrolled_away_from_hid_seed_ad"

    invoke-virtual/range {v1 .. v6}, LX/0Fny;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final bridge AiQ()V
    .locals 0

    return-void
.end method

.method public final bridge AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DKC()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final bridge E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EPF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Esu(Z)V
    .locals 0

    return-void
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G2s(I)V
    .locals 0

    return-void
.end method

.method public final bridge GBO()V
    .locals 0

    return-void
.end method

.method public final bridge GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2H()V
    .locals 0

    return-void
.end method

.method public final bridge H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 0

    return-void
.end method
