.class public final LX/00SC;
.super LX/00RK;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Z

.field public final A02:LX/06f4;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06f4;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "HostComponent"

    invoke-direct {p0, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00SC;->A02:LX/06f4;

    iput-object p2, p0, LX/00SC;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A02(LX/02or;)LX/00SC;
    .locals 2

    iget-object v0, p0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object p0, v1, LX/00IS;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    iget-object v0, v1, LX/00IS;->A07:LX/06f4;

    iget-boolean v0, v0, LX/06f4;->A01:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v1, LX/00IS;->A07:LX/06f4;

    new-instance v0, LX/00SC;

    invoke-direct {v0, v1, p0}, LX/00SC;-><init>(LX/06f4;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00SC;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/ComponentHost;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1F(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    check-cast p3, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p3, Lcom/facebook/litho/ComponentHost;->A06:LX/00eB;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, LX/06Ll;->invalidateVirtualView(II)V

    :cond_0
    return-void
.end method

.method public final A1G(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, p0, LX/00SC;->A01:Z

    iput-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0E:Z

    return-void
.end method

.method public final AQB()Z
    .locals 1

    iget-object v0, p0, LX/00SC;->A02:LX/06f4;

    iget-boolean v0, v0, LX/06f4;->A00:Z

    return v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    iget-object v0, p0, LX/00SC;->A02:LX/06f4;

    return-object v0
.end method

.method public final FJt(I)LX/0FaU;
    .locals 3

    iget-object v1, p0, LX/00SC;->A02:LX/06f4;

    iget-boolean v0, v1, LX/06f4;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/06f4;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/0BaQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/litho/ComponentHost;

    new-instance v0, LX/00WK;

    invoke-direct {v0, v1, p1}, LX/00WK;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/0BaQ;->A00:LX/00WK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
