.class public final LX/01RH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/01RH;


# instance fields
.field public final A00:LX/0kXG;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01RH;

    invoke-direct {v0, v3, v1, v2}, LX/01RH;-><init>(LX/0kXG;Ljava/util/List;Z)V

    sput-object v0, LX/01RH;->A03:LX/01RH;

    return-void
.end method

.method public constructor <init>(LX/0kXG;Ljava/util/List;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/01RH;->A02:Z

    iput-object p2, p0, LX/01RH;->A01:Ljava/util/List;

    iput-object p1, p0, LX/01RH;->A00:LX/0kXG;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01RH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01RH;

    iget-boolean v1, p0, LX/01RH;->A02:Z

    iget-boolean v0, p1, LX/01RH;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01RH;->A01:Ljava/util/List;

    iget-object v0, p1, LX/01RH;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01RH;->A00:LX/0kXG;

    iget-object v0, p1, LX/01RH;->A00:LX/0kXG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/01RH;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01RH;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01RH;->A00:LX/0kXG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
