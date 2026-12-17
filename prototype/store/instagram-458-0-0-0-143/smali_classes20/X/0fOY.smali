.class public final LX/0fOY;
.super LX/0MGE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "empty_space_model"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fOY;->A01:Ljava/lang/String;

    iput p2, p0, LX/0fOY;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fOY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fOY;

    iget-object v1, p0, LX/0fOY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0fOY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0fOY;->A00:I

    iget v0, p1, LX/0fOY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fOY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0fOY;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
