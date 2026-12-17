.class public final LX/0fiJ;
.super LX/0Co7;
.source ""


# instance fields
.field public final A00:Ljava/lang/Throwable;

.field public final A01:LX/0CoY;


# direct methods
.method public constructor <init>(LX/0CoY;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Co7;-><init>(LX/0CoY;)V

    iput-object p2, p0, LX/0fiJ;->A00:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0fiJ;->A01:LX/0CoY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fiJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fiJ;

    iget-object v1, p0, LX/0fiJ;->A00:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0fiJ;->A00:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fiJ;->A01:LX/0CoY;

    iget-object v0, p1, LX/0fiJ;->A01:LX/0CoY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fiJ;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0fiJ;->A01:LX/0CoY;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0fiJ;->A00:Ljava/lang/Throwable;

    iget-object v2, p0, LX/0fiJ;->A01:LX/0CoY;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x395

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
