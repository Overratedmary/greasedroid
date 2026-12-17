.class public final LX/05Y4;
.super LX/0MGE;
.source ""


# instance fields
.field public final A00:LX/07S2;


# direct methods
.method public constructor <init>(LX/07S2;)V
    .locals 2

    const-string/jumbo v1, "restricted_comments_section_header_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/05Y4;->A00:LX/07S2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05Y4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05Y4;

    iget-object v1, p0, LX/05Y4;->A00:LX/07S2;

    iget-object v0, p1, LX/05Y4;->A00:LX/07S2;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/05Y4;->A00:LX/07S2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
