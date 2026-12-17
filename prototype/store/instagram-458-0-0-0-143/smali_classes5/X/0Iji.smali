.class public final LX/0Iji;
.super LX/06Pb;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hcy;


# direct methods
.method public constructor <init>(LX/0Hcy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Iji;->A00:LX/0Hcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM `plog_config_overrides` WHERE `configName` = ?"

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0Mdm;Ljava/lang/Object;)V
    .locals 2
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

    check-cast p2, LX/0GQN;

    const/4 v1, 0x1

    iget-object v0, p2, LX/0GQN;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method
