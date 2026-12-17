.class public final LX/0ZOK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0ZOK;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ZOK;

    invoke-direct {v0, v1, v1, v1}, LX/0ZOK;-><init>(ZZZ)V

    sput-object v0, LX/0ZOK;->A03:LX/0ZOK;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ZOK;->A02:Z

    iput-boolean p2, p0, LX/0ZOK;->A00:Z

    iput-boolean p3, p0, LX/0ZOK;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZOK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZOK;

    iget-boolean v1, p0, LX/0ZOK;->A02:Z

    iget-boolean v0, p1, LX/0ZOK;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOK;->A00:Z

    iget-boolean v0, p1, LX/0ZOK;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZOK;->A01:Z

    iget-boolean v0, p1, LX/0ZOK;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0ZOK;->A02:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZOK;->A00:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZOK;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
