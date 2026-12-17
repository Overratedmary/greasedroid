.class public final LX/04yY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Rd;

.field public final synthetic A01:LX/0Fa2;


# direct methods
.method public constructor <init>(LX/06Rd;LX/0Fa2;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04yY;->A01:LX/0Fa2;

    iput-object p1, p0, LX/04yY;->A00:LX/06Rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/04yY;->A01:LX/0Fa2;

    iget-object v0, p0, LX/04yY;->A00:LX/06Rd;

    invoke-interface {v1, v0}, LX/0Fa2;->G45(LX/06Rd;)V

    return-void
.end method
