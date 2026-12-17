.class public final LX/0KA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAZ;


# instance fields
.field public final synthetic A00:LX/0KA9;


# direct methods
.method public constructor <init>(LX/0KA9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0KA8;->A00:LX/0KA9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/0KA8;->A00:LX/0KA9;

    iget-object v0, v1, LX/0KA9;->A00:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 2

    iget-object v1, p0, LX/0KA8;->A00:LX/0KA9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KA9;->A04:Z

    iget-object v0, v1, LX/0KA9;->A00:LX/0MAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method
