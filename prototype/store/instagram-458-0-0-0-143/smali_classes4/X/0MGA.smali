.class public final LX/0MGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZV;

.field public final synthetic A01:LX/0l9M;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/0mZV;LX/0l9M;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0MGA;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0MGA;->A03:[B

    iput-object p2, p0, LX/0MGA;->A01:LX/0l9M;

    iput-object p1, p0, LX/0MGA;->A00:LX/0mZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0MGA;->A00:LX/0mZV;

    iget-object v3, v0, LX/0mZV;->A06:LX/0Mqs;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0MGA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0MGA;->A03:[B

    new-instance v1, LX/0Gq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gq0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Gq0;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mqs;->onMessageArrived(LX/0Gq0;)V

    :cond_0
    return-void
.end method
