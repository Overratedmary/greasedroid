.class public final LX/0PDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHi;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0Wo2;

.field public A02:LX/0FO0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LX/0PDb;->A01:LX/0Wo2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PDb;->Doq()LX/0Wo2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "Unknown boostable item type."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0PDb;->A02:LX/0FO0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Bml()Lcom/instagram/ui/emoji/Emoji;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DW4()LX/0FO0;
    .locals 1

    iget-object v0, p0, LX/0PDb;->A02:LX/0FO0;

    return-object v0
.end method

.method public final Doq()LX/0Wo2;
    .locals 1

    iget-object v0, p0, LX/0PDb;->A01:LX/0Wo2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Drc()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0PDb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final EBn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0PDb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0PDb;

    invoke-virtual {p1}, LX/0PDb;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, LX/0PDb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PDb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0PDb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0PDb;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0PDb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
