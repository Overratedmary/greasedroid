.class public final LX/0PNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GOn;


# direct methods
.method public constructor <init>(LX/0GOn;)V
    .locals 0

    iput-object p1, p0, LX/0PNy;->A00:LX/0GOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0PNy;->A00:LX/0GOn;

    iget-object v1, v0, LX/0GOn;->A01:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A0v:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v3, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v1, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    instance-of v2, v0, LX/0ZYd;

    const/4 v0, 0x0

    new-instance v1, LX/0IoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IoT;->A00:LX/0PJy;

    iput-boolean v2, v1, LX/0IoT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    return-void
.end method
