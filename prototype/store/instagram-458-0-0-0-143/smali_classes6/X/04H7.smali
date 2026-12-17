.class public final LX/04H7;
.super LX/05j9;
.source ""


# instance fields
.field public final A00:LX/05Vi;


# direct methods
.method public constructor <init>(LX/05Vi;LX/05Ul;)V
    .locals 0

    invoke-direct {p0, p2}, LX/05j9;-><init>(LX/05Ul;)V

    iput-object p1, p0, LX/04H7;->A00:LX/05Vi;

    return-void
.end method


# virtual methods
.method public final Dm5()LX/05Vi;
    .locals 1

    iget-object v0, p0, LX/04H7;->A00:LX/05Vi;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/04H7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/04H7;

    iget-object v1, p0, LX/04H7;->A00:LX/05Vi;

    iget-object v0, p1, LX/04H7;->A00:LX/05Vi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04H7;->A00:LX/05Vi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    return v0
.end method
