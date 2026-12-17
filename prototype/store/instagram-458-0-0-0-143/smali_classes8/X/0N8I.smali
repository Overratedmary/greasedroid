.class public final LX/0N8I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0N8I;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0N8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0N8I;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0N8I;->A01:LX/0N8I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0N8I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0N8I;

    iget-boolean v1, p0, LX/0N8I;->A00:Z

    iget-boolean v0, p1, LX/0N8I;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0N8I;->A00:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
