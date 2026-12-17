.class public final LX/0ieZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/ContentResolver;

.field public A04:Landroid/content/res/AssetManager;

.field public A05:Landroid/content/res/Resources;

.field public A06:LX/0pSI;

.field public A07:LX/0HG4;

.field public A08:LX/0dpD;

.field public A09:LX/0dpD;

.field public A0A:LX/0qDF;

.field public A0B:LX/0qQf;

.field public A0C:LX/0qQf;

.field public A0D:LX/0FJs;

.field public A0E:LX/06rp;

.field public A0F:LX/0qNJ;

.field public A0G:LX/0hP5;

.field public A0H:LX/059m;

.field public A0I:LX/0qKz;

.field public A0J:LX/0MwG;

.field public A0K:LX/0dxx;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/0ieZ;LX/0pTE;)LX/08Rn;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ieZ;->A0B:LX/0qQf;

    iget-object v3, p0, LX/0ieZ;->A0A:LX/0qDF;

    new-instance v2, LX/0kMh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kMh;->A01:LX/0qQf;

    iput-object v3, v2, LX/0kMh;->A00:LX/0qDF;

    iput-object p1, v2, LX/0kMh;->A02:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ieZ;->A0G:LX/0hP5;

    new-instance v0, LX/08Rn;

    invoke-direct {v0, v3, v1, v2}, LX/08Rn;-><init>(LX/0qDF;LX/0hP5;LX/0pTE;)V

    return-object v0
.end method

.method public static final A01(LX/0pTE;LX/0prV;)LX/0kNR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0kNR;->A00:LX/0pTE;

    iput-object p1, v1, LX/0kNR;->A01:LX/0prV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0pTE;)LX/0brG;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0ieZ;->A0B:LX/0qQf;

    iget-object v0, p0, LX/0ieZ;->A0A:LX/0qDF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0brG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kMh;->A01:LX/0qQf;

    iput-object v0, v1, LX/0kMh;->A00:LX/0qDF;

    iput-object p1, v1, LX/0kMh;->A02:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/0bw5;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, p0, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0bw5;

    invoke-direct {v1, v2, v3}, LX/0kNd;-><init>(LX/0dxx;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0bw5;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0kN0;
    .locals 3

    iget-object v0, p0, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auq()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0kN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kN0;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0kN0;->A00:Landroid/content/ContentResolver;

    iput-object p1, v1, LX/0kN0;->A01:Ljava/lang/Boolean;

    iput-object p2, v1, LX/0kN0;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(LX/0pTE;LX/0pTF;Z)LX/0kN1;
    .locals 3

    iget-object v0, p0, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auq()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/0ieZ;->A0K:LX/0dxx;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0kN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0kN1;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0kN1;->A00:LX/0dxx;

    iput-object p1, v1, LX/0kN1;->A01:LX/0pTE;

    iput-object p2, v1, LX/0kN1;->A02:LX/0pTF;

    iput-boolean p3, v1, LX/0kN1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
