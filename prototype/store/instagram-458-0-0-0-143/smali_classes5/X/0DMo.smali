.class public final LX/0DMo;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tax;


# instance fields
.field public final A00:LX/0DMk;

.field public final A01:LX/0DMn;


# direct methods
.method public constructor <init>(LX/0DMk;LX/0DMn;)V
    .locals 1

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0DMo;->A00:LX/0DMk;

    iput-object p2, p0, LX/0DMo;->A01:LX/0DMn;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0DNM;->A00(LX/0Tax;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CeJ()LX/0DMk;
    .locals 1

    iget-object v0, p0, LX/0DMo;->A00:LX/0DMk;

    return-object v0
.end method

.method public final Dtj()LX/0DMn;
    .locals 1

    iget-object v0, p0, LX/0DMo;->A01:LX/0DMn;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0DNM;->A01(LX/0Tax;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMo;

    iget-object v1, p0, LX/0DMo;->A00:LX/0DMk;

    iget-object v0, p1, LX/0DMo;->A00:LX/0DMk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMo;->A01:LX/0DMn;

    iget-object v0, p1, LX/0DMo;->A01:LX/0DMn;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DMo;->A00:LX/0DMk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DMo;->A01:LX/0DMn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
