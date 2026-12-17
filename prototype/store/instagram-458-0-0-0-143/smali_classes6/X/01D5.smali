.class public abstract LX/01D5;
.super LX/06f5;
.source ""

# interfaces
.implements LX/0Fel;


# instance fields
.field public A00:LX/01DT;

.field public final A01:Z

.field public final A02:J


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 5

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget v0, p2, LX/01DT;->A04:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/01D5;->A02:J

    iput-object p2, p0, LX/01D5;->A00:LX/01DT;

    const v1, 0x7f0b0596

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/01D5;->A01:Z

    const/4 v4, 0x2

    new-instance v0, LX/0IBC;

    invoke-direct {v0, p1, p0}, LX/0IBC;-><init>(LX/02ql;LX/01D5;)V

    new-instance v3, LX/03bV;

    invoke-direct {v3, v0, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    iget-object v2, p0, LX/01D5;->A00:LX/01DT;

    new-instance v1, LX/0Gfr;

    invoke-direct {v1, p1, p0}, LX/0Gfr;-><init>(LX/02ql;LX/01D5;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    return-void
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-wide v0, p0, LX/01D5;->A02:J

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 0

    return-object p0
.end method

.method public abstract A0T(Landroid/content/Context;)Landroid/view/View;
.end method

.method public A0U(Landroid/view/View;LX/0pWE;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p3, p4, p5}, LX/01D5;->A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A0V(Landroid/view/View;LX/02ql;LX/01DT;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 0

    return-void
.end method

.method public abstract A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
.end method

.method public A0Z(LX/01DT;LX/01DT;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, LX/01D5;->A01:Z

    return v0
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

.method public synthetic CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Ctr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ctv()LX/06f4;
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
