.class public final LX/0Mhf;
.super LX/0Mhg;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[Ljava/io/File;

.field public final synthetic A03:LX/04tf;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/04tf;)V
    .locals 0

    iput-object p2, p0, LX/0Mhf;->A03:LX/04tf;

    invoke-direct {p0, p1}, LX/034N;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, LX/0Mhf;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mhf;->A01:Z

    iget-object v0, p0, LX/034N;->A00:Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Mhf;->A02:[Ljava/io/File;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0Mhf;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_4

    return-object v4

    :cond_1
    iget-object v3, p0, LX/034N;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0Mhf;->A02:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Mhf;->A03:LX/04tf;

    iget-object v0, v0, LX/04tf;->A01:LX/04te;

    iget-object v2, v0, LX/04te;->A02:LX/1aXn;

    if-eqz v2, :cond_2

    const-string v1, "Cannot list files in a directory"

    new-instance v0, LX/0Mhe;

    invoke-direct {v0, v3, v4, v1}, LX/0FcQ;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/0Mhf;->A02:[Ljava/io/File;

    if-eqz v2, :cond_3

    array-length v0, v2

    if-nez v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    iget v1, p0, LX/0Mhf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Mhf;->A00:I

    aget-object v0, v2, v1

    return-object v0
.end method
