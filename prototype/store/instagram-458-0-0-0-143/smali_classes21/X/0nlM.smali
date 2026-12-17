.class public final LX/0nlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHf;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0dHf;Z)V
    .locals 0

    iput-object p1, p0, LX/0nlM;->A00:LX/0dHf;

    iput-boolean p2, p0, LX/0nlM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nlM;->A00:LX/0dHf;

    iget-object v2, v0, LX/0dHf;->A05:LX/0iys;

    iget-boolean v0, p0, LX/0nlM;->A01:Z

    new-instance v1, LX/0mJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mJw;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void
.end method
