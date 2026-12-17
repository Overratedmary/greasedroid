.class public final LX/0R6i;
.super LX/07B4;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0G2J;

.field public final A03:LX/0SxX;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Xxb;

.field public final A06:LX/0R7c;

.field public final A07:LX/0ETD;

.field public final A08:LX/0a9q;

.field public final A09:LX/0a9r;

.field public final A0A:LX/0BYa;

.field public final A0B:LX/0R8b;

.field public final A0C:LX/0Uyy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ETD;LX/0a9q;LX/0a9r;LX/0aBC;LX/0Uyy;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, p3, p4}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v6, v6}, LX/07B4;-><init>(ZZ)V

    iput-object p1, p0, LX/0R6i;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0R6i;->A07:LX/0ETD;

    iput-object p6, p0, LX/0R6i;->A0C:LX/0Uyy;

    iput-object p3, p0, LX/0R6i;->A08:LX/0a9q;

    iput-object p4, p0, LX/0R6i;->A09:LX/0a9r;

    new-instance v5, LX/0BYa;

    invoke-direct {v5, p1}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0R6i;->A0A:LX/0BYa;

    new-instance v4, LX/0R7c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0R7c;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0R6i;->A06:LX/0R7c;

    new-instance v3, LX/0R8b;

    invoke-direct {v3, p1, p5}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v3, p0, LX/0R6i;->A0B:LX/0R8b;

    const-string v2, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/0G2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v1, v0, LX/0G2J;->A00:I

    iput-object v0, p0, LX/0R6i;->A02:LX/0G2J;

    new-instance v0, LX/0SxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0SxX;->A00:Z

    iput-object v0, p0, LX/0R6i;->A03:LX/0SxX;

    new-instance v0, LX/0Xxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R6i;->A05:LX/0Xxb;

    iget-object v2, p6, LX/0Uyy;->A00:LX/0R8d;

    iget-object v1, p6, LX/0Uyy;->A02:LX/0R7f;

    iget-object v0, p6, LX/0Uyy;->A01:LX/0k1w;

    filled-new-array {v2, v1, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {p0, v0}, LX/07B4;->A10(Ljava/util/List;)V

    return-void
.end method

.method public static A00(LX/0Th0;)V
    .locals 0

    iget-object p0, p0, LX/0Th0;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R6i;

    invoke-virtual {p0}, LX/0R6i;->A14()V

    invoke-virtual {p0}, LX/07B3;->A0h()V

    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 0

    invoke-virtual {p0}, LX/0R6i;->A14()V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final A14()V
    .locals 9

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0R6i;->A07:LX/0ETD;

    iget-object v8, v0, LX/0ETD;->A01:LX/0EQc;

    iget-object v7, v8, LX/0EQc;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v8, LX/0EQc;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0R6i;->A0C:LX/0Uyy;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0F0q;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Uyy;->A02:LX/0R7f;

    :goto_1
    invoke-virtual {p0, v0, v4, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/0BSh;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Uyy;->A00:LX/0R8d;

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0py3;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Uyy;->A01:LX/0k1w;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No BinderGroup associate with "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, LX/0R6i;->A00:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0R6i;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0R6i;->A08:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0R6i;->A04:Landroid/content/Context;

    const v1, 0x7f13677a

    iget-object v0, p0, LX/0R6i;->A09:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0R6i;->A0A:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget v2, p0, LX/0R6i;->A00:I

    :goto_2
    if-ge v3, v2, :cond_6

    iget-object v1, p0, LX/0R6i;->A05:LX/0Xxb;

    iget-object v0, p0, LX/0R6i;->A06:LX/0R7c;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/0R6i;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0R6i;->A02:LX/0G2J;

    iget-object v1, p0, LX/0R6i;->A03:LX/0SxX;

    iget-object v0, p0, LX/0R6i;->A0B:LX/0R8b;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
