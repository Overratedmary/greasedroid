.class public final LX/076t;
.super LX/0MGE;
.source ""


# instance fields
.field public final A00:LX/0jcS;

.field public final A01:LX/0BY8;


# direct methods
.method public constructor <init>(LX/0jcS;LX/0BY8;)V
    .locals 3

    iget-object v2, p2, LX/0BY8;->A09:Ljava/lang/String;

    const-string v1, "comment_deep_dive_row"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/076t;->A01:LX/0BY8;

    iput-object p1, p0, LX/076t;->A00:LX/0jcS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/076t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/076t;

    iget-object v1, p0, LX/076t;->A01:LX/0BY8;

    iget-object v0, p1, LX/076t;->A01:LX/0BY8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/076t;->A00:LX/0jcS;

    iget-object v0, p1, LX/076t;->A00:LX/0jcS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/076t;->A01:LX/0BY8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/076t;->A00:LX/0jcS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
