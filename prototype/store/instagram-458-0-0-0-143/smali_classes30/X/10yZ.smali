.class public final LX/10yZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lc3;


# direct methods
.method public constructor <init>(LX/0lc3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/10yZ;->A00:I

    iput-object p1, p0, LX/10yZ;->A01:LX/0lc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/10yZ;->A01:LX/0lc3;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    iget-object v1, v1, LX/0lc3;->A0D:LX/0wpS;

    iget v0, p0, LX/10yZ;->A00:I

    invoke-virtual {v1, v0}, LX/0wpS;->A04(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/10yZ;->A01:LX/0lc3;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0lc3;->A0F:LX/0kWz;

    invoke-virtual {v0, v3}, LX/0kWz;->A02(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0eR9;->A00(Ljava/lang/Throwable;)LX/0eR9;

    move-result-object v1

    sget-object v0, LX/0hG5;->A05:LX/0hG5;

    invoke-static {v2, v0, v1, v3}, LX/0lc3;->A02(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    return-void
.end method
