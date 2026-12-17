.class public final LX/06uh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06uh;

.field public static final A03:LX/06uh;

.field public static final A04:LX/06uh;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v3, -0x1

    .line 1
    const/4 v2, 0x0

    .line 2
    new-instance v0, LX/06uh;

    .line 3
    .line 4
    invoke-direct {v0, v3, v2}, LX/06uh;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06uh;->A02:LX/06uh;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    new-instance v0, LX/06uh;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, LX/06uh;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/06uh;->A03:LX/06uh;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-instance v0, LX/06uh;

    .line 19
    .line 20
    invoke-direct {v0, v3, v1}, LX/06uh;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/06uh;->A04:LX/06uh;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/06uh;->A00:I

    .line 4
    .line 5
    iput-boolean p2, p0, LX/06uh;->A01:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, LX/06uh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, LX/06uh;->A00:I

    .line 9
    .line 10
    check-cast p1, LX/06uh;

    .line 11
    .line 12
    iget v0, p1, LX/06uh;->A00:I

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, LX/06uh;->A01:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/06uh;->A01:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget v0, p0, LX/06uh;->A00:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-boolean v0, p0, LX/06uh;->A01:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget v0, p0, LX/06uh;->A00:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-boolean v0, p0, LX/06uh;->A01:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v0, "%d defer:%b"

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
