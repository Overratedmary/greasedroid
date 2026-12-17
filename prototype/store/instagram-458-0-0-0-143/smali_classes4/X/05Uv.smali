.class public final LX/05Uv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NAR;

.field public final A01:LX/0Mws;


# direct methods
.method public constructor <init>(LX/0NAR;LX/0Mws;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Uv;->A00:LX/0NAR;

    iput-object p2, p0, LX/05Uv;->A01:LX/0Mws;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05Uv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05Uv;

    iget-object v1, p0, LX/05Uv;->A00:LX/0NAR;

    iget-object v0, p1, LX/05Uv;->A00:LX/0NAR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Uv;->A01:LX/0Mws;

    iget-object v0, p1, LX/05Uv;->A01:LX/0Mws;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05Uv;->A00:LX/0NAR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Uv;->A01:LX/0Mws;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
