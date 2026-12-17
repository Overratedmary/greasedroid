.class public final LX/01dP;
.super LX/06Ty;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Ty;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/06Ty;-><init>(LX/06Ty;Ljava/lang/Object;)V

    iput-object p2, p0, LX/01dP;->A01:Ljava/lang/String;

    iput p3, p0, LX/01dP;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/01dP;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/01dP;->A01:Ljava/lang/String;

    check-cast p1, LX/01dP;

    iget-object v0, p1, LX/01dP;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget v1, p0, LX/01dP;->A00:I

    iget v0, p1, LX/01dP;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/06Ty;->A01:LX/06Ty;

    iget-object v0, p1, LX/06Ty;->A01:LX/06Ty;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method
