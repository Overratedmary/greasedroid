.class public final LX/01DU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dqo;


# instance fields
.field public final A00:LX/01DT;


# direct methods
.method public constructor <init>(LX/01DT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01DU;->A00:LX/01DT;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/01DU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DU;->A00:LX/01DT;

    iget v1, v0, LX/01DT;->A04:I

    check-cast p1, LX/01DU;

    iget-object v0, p1, LX/01DU;->A00:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01DU;->A00:LX/01DT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
