.class public final LX/0dyU;
.super LX/09wM;
.source ""


# instance fields
.field public final synthetic A00:LX/0md7;


# direct methods
.method public constructor <init>(LX/0md7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dyU;->A00:LX/0md7;

    invoke-direct {p0}, LX/09wM;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0sxo;)Z
    .locals 3

    iget-object v2, p0, LX/0dyU;->A00:LX/0md7;

    const/4 v0, 0x6

    new-instance v1, LX/0mhT;

    invoke-direct {v1, p1, v0}, LX/0mhT;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0e0D;

    iget-object v0, v2, LX/0e0D;->A00:LX/0me5;

    invoke-virtual {v0, v1}, LX/0me5;->A03(LX/0sxo;)Z

    move-result v0

    return v0
.end method
