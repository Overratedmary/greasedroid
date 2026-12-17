.class public final LX/0438;
.super LX/06f5;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static final A0H:LX/0Lxs;

.field public static final A0I:LX/0Lxs;

.field public static final A0J:LX/0Lxs;

.field public static final A0K:LX/0Lxs;

.field public static final A0L:LX/0Lxs;

.field public static final A0M:LX/0Lxs;

.field public static final A0N:LX/0Lxs;

.field public static final A0O:LX/0Lxs;

.field public static final A0P:LX/0Lxs;

.field public static final A0Q:LX/0Lxs;

.field public static final A0R:LX/0Lxs;

.field public static final A0S:LX/0Lxs;

.field public static final A0T:LX/0Lxs;

.field public static final A0U:LX/0Lxs;

.field public static final A0V:LX/0Lxs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Rect;

.field public A05:LX/06Oi;

.field public A06:LX/06Pa;

.field public A07:LX/0GFF;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/0723;

.field public final A0F:LX/0UT9;

.field public final A0G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065O;

    invoke-direct {v0}, LX/065O;-><init>()V

    sput-object v0, LX/0438;->A0H:LX/0Lxs;

    new-instance v0, LX/0646;

    invoke-direct {v0}, LX/0646;-><init>()V

    sput-object v0, LX/0438;->A0P:LX/0Lxs;

    new-instance v0, LX/0649;

    invoke-direct {v0}, LX/0649;-><init>()V

    sput-object v0, LX/0438;->A0U:LX/0Lxs;

    new-instance v0, LX/0657;

    invoke-direct {v0}, LX/0657;-><init>()V

    sput-object v0, LX/0438;->A0V:LX/0Lxs;

    new-instance v0, LX/0671;

    invoke-direct {v0}, LX/0671;-><init>()V

    sput-object v0, LX/0438;->A0N:LX/0Lxs;

    new-instance v0, LX/0673;

    invoke-direct {v0}, LX/0673;-><init>()V

    sput-object v0, LX/0438;->A0M:LX/0Lxs;

    new-instance v0, LX/0V2V;

    invoke-direct {v0}, LX/0V2V;-><init>()V

    sput-object v0, LX/0438;->A0O:LX/0Lxs;

    new-instance v0, LX/0668;

    invoke-direct {v0}, LX/0668;-><init>()V

    sput-object v0, LX/0438;->A0I:LX/0Lxs;

    new-instance v0, LX/0670;

    invoke-direct {v0}, LX/0670;-><init>()V

    sput-object v0, LX/0438;->A0R:LX/0Lxs;

    new-instance v0, LX/0676;

    invoke-direct {v0}, LX/0676;-><init>()V

    sput-object v0, LX/0438;->A0K:LX/0Lxs;

    new-instance v0, LX/0662;

    invoke-direct {v0}, LX/0662;-><init>()V

    sput-object v0, LX/0438;->A0S:LX/0Lxs;

    new-instance v0, LX/066Q;

    invoke-direct {v0}, LX/066Q;-><init>()V

    sput-object v0, LX/0438;->A0J:LX/0Lxs;

    new-instance v0, LX/0661;

    invoke-direct {v0}, LX/0661;-><init>()V

    sput-object v0, LX/0438;->A0L:LX/0Lxs;

    new-instance v0, LX/0669;

    invoke-direct {v0}, LX/0669;-><init>()V

    sput-object v0, LX/0438;->A0Q:LX/0Lxs;

    new-instance v0, LX/0680;

    invoke-direct {v0}, LX/0680;-><init>()V

    sput-object v0, LX/0438;->A0T:LX/0Lxs;

    return-void
.end method

.method public constructor <init>(LX/0723;LX/0UT9;JZ)V
    .locals 12

    invoke-direct {p0}, LX/06f5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0438;->A00:I

    iput v0, p0, LX/0438;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0438;->A0A:Z

    iput-boolean v0, p0, LX/0438;->A0C:Z

    iput-boolean v0, p0, LX/0438;->A0B:Z

    iput-boolean v0, p0, LX/0438;->A0D:Z

    iput-wide p3, p0, LX/0438;->A0G:J

    iput-object p2, p0, LX/0438;->A0F:LX/0UT9;

    iput-object p1, p0, LX/0438;->A0E:LX/0723;

    const/4 v3, 0x6

    sget-object v0, LX/0438;->A0P:LX/0Lxs;

    new-instance v4, LX/03bV;

    invoke-direct {v4, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0H:LX/0Lxs;

    new-instance v5, LX/03bV;

    invoke-direct {v5, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0U:LX/0Lxs;

    new-instance v6, LX/03bV;

    invoke-direct {v6, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0V:LX/0Lxs;

    new-instance v7, LX/03bV;

    invoke-direct {v7, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0N:LX/0Lxs;

    new-instance v8, LX/03bV;

    invoke-direct {v8, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0M:LX/0Lxs;

    new-instance v9, LX/03bV;

    invoke-direct {v9, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    if-nez p5, :cond_1

    sget-object v1, LX/0438;->A0O:LX/0Lxs;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_1
    const/16 v3, 0x8

    sget-object v0, LX/0438;->A0I:LX/0Lxs;

    new-instance v4, LX/03bV;

    invoke-direct {v4, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0R:LX/0Lxs;

    new-instance v5, LX/03bV;

    invoke-direct {v5, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0K:LX/0Lxs;

    new-instance v6, LX/03bV;

    invoke-direct {v6, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0S:LX/0Lxs;

    new-instance v7, LX/03bV;

    invoke-direct {v7, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0J:LX/0Lxs;

    new-instance v8, LX/03bV;

    invoke-direct {v8, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0L:LX/0Lxs;

    new-instance v9, LX/03bV;

    invoke-direct {v9, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0Q:LX/0Lxs;

    new-instance v10, LX/03bV;

    invoke-direct {v10, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0438;->A0T:LX/0Lxs;

    new-instance v11, LX/03bV;

    invoke-direct {v11, v0, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [LX/03bV;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2

    return-void
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    iget-wide v0, p0, LX/0438;->A0G:J

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 0

    return-object p0
.end method

.method public final A0Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0T(LX/06Om;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0438;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0438;->A09:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/02j1;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, LX/06T0;

    invoke-direct {v0, p1}, LX/06T0;-><init>(Landroid/content/Context;)V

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
