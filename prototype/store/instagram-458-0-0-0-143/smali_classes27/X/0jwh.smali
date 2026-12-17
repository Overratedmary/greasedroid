.class public final LX/0jwh;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0QPx;


# instance fields
.field public final A00:LX/06zR;

.field public final A01:LX/0Ge4;

.field public final A02:LX/0kCZ;

.field public final A03:LX/0k9A;

.field public final A04:LX/0TDP;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SjW;LX/06zR;LX/0Ge4;F)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/08Kc;-><init>()V

    iput-object p6, p0, LX/0jwh;->A01:LX/0Ge4;

    iput-object p5, p0, LX/0jwh;->A00:LX/06zR;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jwh;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jwh;->A05:Ljava/util/List;

    invoke-virtual {p6}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v1

    new-instance v0, LX/0ssy;

    invoke-direct {v0, p1, v1, p4, p0}, LX/0ssy;-><init>(Landroid/content/Context;LX/0qUh;LX/0SjW;LX/0jwh;)V

    invoke-interface {p4, v0}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    new-instance v3, LX/0kCZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0kCZ;->A01:Landroid/content/Context;

    iput-object p3, v3, LX/0kCZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0kCZ;->A02:LX/0C6e;

    iput-object p4, v3, LX/0kCZ;->A04:LX/0SjW;

    iput p7, v3, LX/0kCZ;->A00:F

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0kCZ;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0jwh;->A02:LX/0kCZ;

    new-instance v2, LX/0TDP;

    invoke-direct {v2}, LX/0TDP;-><init>()V

    iput-object v2, p0, LX/0jwh;->A04:LX/0TDP;

    new-instance v1, LX/0k9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0k9A;->A01:LX/06zR;

    iput-object p2, v1, LX/0k9A;->A00:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jwh;->A03:LX/0k9A;

    filled-new-array {v3, v2, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    return-void
.end method


# virtual methods
.method public final A0G()V
    .locals 7

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v1, p0, LX/0jwh;->A01:LX/0Ge4;

    iget-object v0, p0, LX/0jwh;->A02:LX/0kCZ;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v6, p0, LX/0jwh;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/0jwh;->A04:LX/0TDP;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, LX/0jwh;->A00:LX/06zR;

    iget v4, v0, LX/06zR;->A00:I

    div-int/2addr v5, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    mul-int v0, v4, v3

    new-instance v2, LX/0JBo;

    invoke-direct {v2, v6, v0, v4}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jwh;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v1

    add-int/lit8 v0, v5, -0x1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0jwh;->A03:LX/0k9A;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jwh;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0IrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
