.class public final LX/0ECL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0ECL;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, LX/0ECL;

    invoke-direct {v0, v2, v1}, LX/0ECL;-><init>(Ljava/util/Map;Z)V

    sput-object v0, LX/0ECL;->A02:LX/0ECL;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ECL;->A00:Ljava/util/Map;

    iput-boolean p2, p0, LX/0ECL;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0ECL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ECL;->A00:Ljava/util/Map;

    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ECL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ECL;->A00:Ljava/util/Map;

    check-cast p1, LX/0ECL;

    iget-object v0, p1, LX/0ECL;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0ECL;->A01:Z

    iget-boolean v0, p1, LX/0ECL;->A01:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ECL;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0ECL;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
