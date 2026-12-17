.class public final LX/03jb;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03iq;


# direct methods
.method public constructor <init>(LX/03iq;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/03jb;->A00:LX/03iq;

    .line 1
    .line 2
    const/4 v2, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v0, 0x129

    .line 5
    .line 6
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03jb;->A00:LX/03iq;

    .line 1
    .line 2
    iget-object v1, v2, LX/03iq;->A02:Ljava/io/File;

    .line 3
    .line 4
    new-instance v0, LX/03sk;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/03sk;-><init>(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, v2, LX/03iq;->A00:LX/03sk;

    .line 10
    .line 11
    return-void
.end method
