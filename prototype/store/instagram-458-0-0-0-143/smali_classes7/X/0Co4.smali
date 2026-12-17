.class public final LX/0Co4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cnw;

.field public final synthetic A01:LX/0CnW;


# direct methods
.method public constructor <init>(LX/0Cnw;LX/0CnW;)V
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

    iput-object p1, p0, LX/0Co4;->A00:LX/0Cnw;

    iput-object p2, p0, LX/0Co4;->A01:LX/0CnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Co4;->A01:LX/0CnW;

    iget-object v0, p0, LX/0Co4;->A00:LX/0Cnw;

    invoke-static {v0, v1}, LX/0CnW;->A00(LX/0Cnw;LX/0CnW;)V

    return-void
.end method
