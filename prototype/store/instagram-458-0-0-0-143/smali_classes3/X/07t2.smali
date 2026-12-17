.class public final LX/07t2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/07t2;->$t:I

    iput-object p1, p0, LX/07t2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07t2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/07t2;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/07t2;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/07t2;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v4, LX/0FoN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0FoN;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0FoN;->A01:LX/07Dc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/07t2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0XpT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XpT;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0XpT;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v10, LX/03zc;->A00:LX/03zc;

    invoke-virtual {v10}, LX/03zc;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Lsb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00iT;

    invoke-direct {v0, v1}, LX/06eD;-><init>(LX/0Lsb;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0DAe;->A00:Ljava/util/List;

    :goto_1
    iget-object v7, p0, LX/07t2;->A01:Ljava/lang/Object;

    check-cast v7, LX/03qw;

    sget-object v0, LX/01zy;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v6, LX/04AZ;->A00:LX/04AZ;

    sget-object v8, LX/00iV;->A00:LX/00iV;

    new-instance v5, LX/00iW;

    invoke-direct/range {v5 .. v10}, LX/00iW;-><init>(LX/04AZ;LX/03qw;Ljava/lang/Runnable;Ljava/util/List;LX/0S7D;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/07t2;->A00:Ljava/lang/Object;

    check-cast v3, [LX/03yo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/07t2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget-object v0, p0, LX/07t2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gz;

    iget v3, v0, LX/04gz;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f140289

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    filled-new-array {v3, v0}, [I

    move-result-object v4

    return-object v4

    :cond_6
    iget-object v0, p0, LX/07t2;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v1, p0, LX/07t2;->A00:Ljava/lang/Object;

    check-cast v1, LX/02jy;

    const/16 v0, 0xa75

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    return-object v4

    :cond_7
    iget-object v4, p0, LX/07t2;->A01:Ljava/lang/Object;

    return-object v4
.end method
