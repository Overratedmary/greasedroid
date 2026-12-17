.class public final LX/0ccg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsp;


# instance fields
.field public final synthetic A00:LX/0hrM;


# direct methods
.method public constructor <init>(LX/0hrM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ccg;->A00:LX/0hrM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ccg;->A00:LX/0hrM;

    iget-object v1, v0, LX/0hrM;->A02:LX/0Lvy;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
