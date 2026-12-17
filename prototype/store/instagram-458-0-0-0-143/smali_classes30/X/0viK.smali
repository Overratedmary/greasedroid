.class public final LX/0viK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0vnD;


# direct methods
.method public constructor <init>(LX/0vnD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0viK;->A00:LX/0vnD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0viK;->A00:LX/0vnD;

    iget-object v0, v1, LX/0vnD;->A03:LX/0xah;

    iget-object v0, v0, LX/0xah;->A06:LX/0KPw;

    invoke-static {v0}, LX/0U5V;->A1N(LX/0KPw;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0vnD;->A01:Ljava/lang/Integer;

    return-object v0
.end method
