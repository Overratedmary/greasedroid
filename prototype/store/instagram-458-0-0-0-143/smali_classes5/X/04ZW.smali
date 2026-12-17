.class public final LX/04ZW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/04ZW;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/01Vq;

.field public A02:LX/01VY;

.field public A03:LX/01VZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/01VY;->A03:LX/01VY;

    const/4 v2, 0x0

    sget-object v0, LX/01VY;->A04:LX/01VY;

    filled-new-array {v1, v0}, [LX/01VY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04ZW;->A06:Ljava/util/Set;

    sget-object v1, LX/01VZ;->A03:LX/01VZ;

    sget-object v0, LX/01VZ;->A04:LX/01VZ;

    filled-new-array {v1, v0}, [LX/01VZ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04ZW;->A07:Ljava/util/Set;

    sget-object v1, LX/01Vq;->A03:LX/01Vq;

    sget-object v0, LX/01Vq;->A04:LX/01Vq;

    filled-new-array {v1, v0}, [LX/01Vq;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04ZW;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v1, LX/04ZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ZW;->A02:LX/01VY;

    iput-object v0, v1, LX/04ZW;->A03:LX/01VZ;

    iput-object v0, v1, LX/04ZW;->A01:LX/01Vq;

    iput v2, v1, LX/04ZW;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/04ZW;->A04:LX/04ZW;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    sget-object v1, LX/04ZW;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/04ZW;->A02:LX/01VY;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04ZW;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/04ZW;->A03:LX/01VZ;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04ZW;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/04ZW;->A01:LX/01Vq;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/04ZW;->A00:I

    iget-object v0, p0, LX/04ZW;->A02:LX/01VY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x6

    :goto_0
    if-lt v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
