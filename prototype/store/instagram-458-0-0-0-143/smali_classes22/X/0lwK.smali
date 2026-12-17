.class public final LX/0lwK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPB;


# instance fields
.field public final synthetic A00:LX/0izT;


# direct methods
.method public constructor <init>(LX/0izT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lwK;->A00:LX/0izT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWJ(LX/0dss;)V
    .locals 3

    iget-object v1, p1, LX/0dss;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0lwK;->A00:LX/0izT;

    iget-object v0, v2, LX/0izT;->A01:LX/0Cfe;

    invoke-static {v0, v2}, LX/0izT;->A00(LX/0Cfe;LX/0izT;)V

    iget-object v0, v2, LX/0izT;->A00:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0izT;->A01:LX/0Cfe;

    invoke-static {v0, v1}, LX/0izT;->A01(LX/0Cfe;Ljava/util/List;)V

    :cond_0
    return-void
.end method
