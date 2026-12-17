.class public LX/0Hi1;
.super LX/06f5;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static A02:LX/0Lxs;

.field public static A03:LX/0Lxs;


# instance fields
.field public A00:J

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HBP;

    invoke-direct {v0}, LX/0HBP;-><init>()V

    sput-object v0, LX/0Hi1;->A03:LX/0Lxs;

    new-instance v0, LX/0IUl;

    invoke-direct {v0}, LX/0IUl;-><init>()V

    sput-object v0, LX/0Hi1;->A02:LX/0Lxs;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p1, p0, LX/0Hi1;->A00:J

    iput-boolean p3, p0, LX/0Hi1;->A01:Z

    const/4 v3, 0x2

    sget-object v0, LX/0Hi1;->A02:LX/0Lxs;

    new-instance v2, LX/03bV;

    invoke-direct {v2, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v1, LX/0Hi1;->A03:LX/0Lxs;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-wide v0, p0, LX/0Hi1;->A00:J

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 0

    return-object p0
.end method

.method public final A0Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hi1;->A01:Z

    return v0
.end method

.method public A0T(Landroid/content/Context;)Lcom/facebook/rendercore/text/RCTextView;
    .locals 1

    new-instance v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final synthetic A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/00cM;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Hi1;->A0T(Landroid/content/Context;)Lcom/facebook/rendercore/text/RCTextView;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ctr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FJt(I)LX/0FaU;
    .locals 1

    invoke-static {p0, p1}, LX/02j1;->A00(LX/0Fel;I)LX/00WK;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GkE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/02j1;->A02(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
