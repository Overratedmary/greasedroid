.class public final LX/0ku8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEF;


# instance fields
.field public final synthetic A00:LX/0qEF;

.field public final synthetic A01:LX/0COp;


# direct methods
.method public constructor <init>(LX/0qEF;LX/0COp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ku8;->A00:LX/0qEF;

    iput-object p2, p0, LX/0ku8;->A01:LX/0COp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gb2(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0ku8;->A01:LX/0COp;

    invoke-static {v0}, LX/0COp;->A02(LX/0COp;)V

    iget-object v0, p0, LX/0ku8;->A00:LX/0qEF;

    invoke-interface {v0, p1}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gb3(LX/0iZx;)V
    .locals 1

    iget-object v0, p0, LX/0ku8;->A01:LX/0COp;

    invoke-static {v0}, LX/0COp;->A02(LX/0COp;)V

    iget-object v0, p0, LX/0ku8;->A00:LX/0qEF;

    invoke-interface {v0, p1}, LX/0qEF;->Gb3(LX/0iZx;)V

    return-void
.end method

.method public final Gb5(LX/0iZx;)V
    .locals 1

    iget-object v0, p0, LX/0ku8;->A00:LX/0qEF;

    invoke-interface {v0, p1}, LX/0qEF;->Gb5(LX/0iZx;)V

    return-void
.end method
