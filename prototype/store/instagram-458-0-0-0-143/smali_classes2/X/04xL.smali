.class public final LX/04xL;
.super LX/0A0h;
.source ""


# instance fields
.field public final A00:LX/04fT;


# direct methods
.method public constructor <init>(LX/04fT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04xL;->A00:LX/04fT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04xL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04xL;->A00:LX/04fT;

    check-cast p1, LX/04xL;

    iget-object v0, p1, LX/04xL;->A00:LX/04fT;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04xL;->A00:LX/04fT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
