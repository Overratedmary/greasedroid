.class public final LX/06Dx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jsp;


# instance fields
.field public final synthetic A00:LX/06B8;


# direct methods
.method public constructor <init>(LX/06B8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/06Dx;->A00:LX/06B8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/06Dx;->A00:LX/06B8;

    iget-object v1, v0, LX/06B8;->A00:LX/0Lvy;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/08xz;->A03(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
