.class public final LX/0Mhh;
.super LX/034N;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/04tf;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/04tf;)V
    .locals 0

    iput-object p2, p0, LX/0Mhh;->A01:LX/04tf;

    invoke-direct {p0, p1}, LX/034N;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, LX/0Mhh;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mhh;->A00:Z

    iget-object v0, p0, LX/034N;->A00:Ljava/io/File;

    return-object v0
.end method
