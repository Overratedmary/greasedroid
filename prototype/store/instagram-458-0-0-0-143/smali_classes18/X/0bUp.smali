.class public final LX/0bUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0guQ;


# instance fields
.field public final A00:I

.field public final A01:LX/0guQ;


# direct methods
.method public constructor <init>(LX/0guQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bUp;->A01:LX/0guQ;

    iput p2, p0, LX/0bUp;->A00:I

    return-void
.end method


# virtual methods
.method public final BDM(LX/0d4D;)I
    .locals 1

    iget v0, p0, LX/0bUp;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bUp;->A01:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CNp(LX/0d4D;LX/04cO;)I
    .locals 2

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/4 v1, 0x2

    if-ne p2, v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    iget v0, p0, LX/0bUp;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bUp;->A01:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->CNp(LX/0d4D;LX/04cO;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final DCM(LX/0d4D;LX/04cO;)I
    .locals 2

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    iget v0, p0, LX/0bUp;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bUp;->A01:LX/0guQ;

    invoke-interface {v0, p1, p2}, LX/0guQ;->DCM(LX/0d4D;LX/04cO;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dkj(LX/0d4D;)I
    .locals 1

    iget v0, p0, LX/0bUp;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bUp;->A01:LX/0guQ;

    invoke-interface {v0, p1}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bUp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bUp;->A01:LX/0guQ;

    check-cast p1, LX/0bUp;

    iget-object v0, p1, LX/0bUp;->A01:LX/0guQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0bUp;->A00:I

    iget v0, p1, LX/0bUp;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bUp;->A01:LX/0guQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0bUp;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0bUp;->A01:LX/0guQ;

    iget v3, p0, LX/0bUp;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x9

    and-int/lit8 v0, v3, 0x9

    if-ne v0, v1, :cond_0

    const-string v0, "Start"

    invoke-static {v2, v0}, LX/0Y0b;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0xa

    and-int/lit8 v0, v3, 0xa

    if-ne v0, v1, :cond_1

    const-string v0, "Left"

    invoke-static {v2, v0}, LX/0Y0b;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0x10

    and-int/lit8 v0, v3, 0x10

    if-ne v0, v1, :cond_2

    const-string v0, "Top"

    invoke-static {v2, v0}, LX/0Y0b;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x6

    and-int/lit8 v0, v3, 0x6

    if-ne v0, v1, :cond_3

    const-string v0, "End"

    invoke-static {v2, v0}, LX/0Y0b;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x5

    and-int/lit8 v0, v3, 0x5

    if-ne v0, v1, :cond_4

    const-string v0, "Right"

    invoke-static {v2, v0}, LX/0Y0b;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0x20

    and-int/lit8 v0, v3, 0x20

    if-ne v0, v1, :cond_5

    const-string v0, "Bottom"

    invoke-static {v2, v0}, LX/0Y0b;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WindowInsetsSides("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "("

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " only "

    invoke-static {v0, v2, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
