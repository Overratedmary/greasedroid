.class public abstract LX/0Ioi;
.super LX/06f5;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static final A06:LX/0Lxs;

.field public static final A07:LX/0Lxs;

.field public static final A08:LX/0Lxs;

.field public static final A09:LX/0Lxs;

.field public static final A0A:LX/0Lxs;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hy1;

    invoke-direct {v0}, LX/0Hy1;-><init>()V

    sput-object v0, LX/0Ioi;->A06:LX/0Lxs;

    new-instance v0, LX/0IbC;

    invoke-direct {v0}, LX/0IbC;-><init>()V

    sput-object v0, LX/0Ioi;->A08:LX/0Lxs;

    new-instance v0, LX/0IAr;

    invoke-direct {v0}, LX/0IAr;-><init>()V

    sput-object v0, LX/0Ioi;->A09:LX/0Lxs;

    new-instance v0, LX/0Glx;

    invoke-direct {v0}, LX/0Glx;-><init>()V

    sput-object v0, LX/0Ioi;->A0A:LX/0Lxs;

    new-instance v0, LX/0HyL;

    invoke-direct {v0}, LX/0HyL;-><init>()V

    sput-object v0, LX/0Ioi;->A07:LX/0Lxs;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p1, p0, LX/0Ioi;->A04:J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ioi;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ioi;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ioi;->A02:Z

    const/4 v6, 0x5

    sget-object v0, LX/0Ioi;->A06:LX/0Lxs;

    new-instance v5, LX/03bV;

    invoke-direct {v5, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0Ioi;->A08:LX/0Lxs;

    new-instance v4, LX/03bV;

    invoke-direct {v4, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0Ioi;->A0A:LX/0Lxs;

    new-instance v3, LX/03bV;

    invoke-direct {v3, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0Ioi;->A07:LX/0Lxs;

    new-instance v2, LX/03bV;

    invoke-direct {v2, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v1, LX/0Ioi;->A09:LX/0Lxs;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    return-void
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-wide v0, p0, LX/0Ioi;->A04:J

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 0

    return-object p0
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

    iget-object v0, p0, LX/0Ioi;->A05:Ljava/lang/Integer;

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
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2, p3}, LX/00cM;->A06(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
