.class public final LX/0dyT;
.super LX/09wM;
.source ""


# instance fields
.field public final synthetic A00:LX/0me5;


# direct methods
.method public constructor <init>(LX/0me5;)V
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

    iput-object p1, p0, LX/0dyT;->A00:LX/0me5;

    invoke-direct {p0}, LX/09wM;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0sxo;)Z
    .locals 3

    iget-object v2, p0, LX/0dyT;->A00:LX/0me5;

    const/4 v1, 0x4

    new-instance v0, LX/0mhT;

    invoke-direct {v0, p1, v1}, LX/0mhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0me5;->A02(LX/0sxo;)Z

    move-result v0

    return v0
.end method
