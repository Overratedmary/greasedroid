.class public final LX/07Rv;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/1aCn;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1aCn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Rv;->A00:LX/1aCn;

    iput-object p2, p0, LX/07Rv;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/07Rv;->A00:LX/1aCn;

    new-instance v0, LX/07SC;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/07SC;->A00:LX/1aCn;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/07SC;

    iget-object v0, p0, LX/07Rv;->A00:LX/1aCn;

    iput-object v0, p1, LX/07SC;->A00:LX/1aCn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/07Rv;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Rv;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/07Rv;->A00:LX/1aCn;

    iget-object v0, p1, LX/07Rv;->A00:LX/1aCn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/07Rv;->A00:LX/1aCn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
