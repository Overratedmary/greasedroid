.class public final LX/01Z5;
.super LX/06Pb;
.source ""


# instance fields
.field public final synthetic A00:LX/04CR;


# direct methods
.method public constructor <init>(LX/04CR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/01Z5;->A00:LX/04CR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0FbO;

    const/4 v0, 0x1

    iget-object v3, p2, LX/0FbO;->A00:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v2, p2, LX/0FbO;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/0FbO;->A02:[B

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMa(I[B)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method
