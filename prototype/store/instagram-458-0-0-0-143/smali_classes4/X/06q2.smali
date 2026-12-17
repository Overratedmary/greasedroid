.class public final LX/06q2;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/06m6;


# direct methods
.method public constructor <init>(LX/06m6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06q2;->A00:LX/06m6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v1, p0, LX/06q2;->A00:LX/06m6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/072A;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/072A;->A00:LX/06m6;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/072A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/072A;->A00:LX/06m6;

    iget-object v1, p0, LX/06q2;->A00:LX/06m6;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p1, LX/072A;->A00:LX/06m6;

    invoke-static {p1}, LX/04vY;->A01(LX/0Fnm;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/06q2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/06q2;

    iget-object v1, p0, LX/06q2;->A00:LX/06m6;

    iget-object v0, p1, LX/06q2;->A00:LX/06m6;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/06q2;->A00:LX/06m6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
