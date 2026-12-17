.class public final LX/0p2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0taq;

.field public final synthetic A01:LX/0NVB;

.field public final synthetic A02:LX/0CeK;


# direct methods
.method public constructor <init>(LX/0taq;LX/0NVB;LX/0CeK;)V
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

    iput-object p1, p0, LX/0p2E;->A00:LX/0taq;

    iput-object p2, p0, LX/0p2E;->A01:LX/0NVB;

    iput-object p3, p0, LX/0p2E;->A02:LX/0CeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0p2E;->A00:LX/0taq;

    iget-object v0, p0, LX/0p2E;->A01:LX/0NVB;

    invoke-interface {v1, v0}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method
