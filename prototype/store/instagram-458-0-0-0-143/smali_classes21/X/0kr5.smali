.class public final LX/0kr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBc;


# instance fields
.field public final synthetic A00:LX/0dHh;


# direct methods
.method public constructor <init>(LX/0dHh;)V
    .locals 0

    iput-object p1, p0, LX/0kr5;->A00:LX/0dHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSN()V
    .locals 3

    iget-object v0, p0, LX/0kr5;->A00:LX/0dHh;

    iget-object v2, v0, LX/0dHh;->A09:LX/0iys;

    const/4 v0, 0x1

    new-instance v1, LX/0mQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mQB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method

.method public final GSO()V
    .locals 3

    iget-object v0, p0, LX/0kr5;->A00:LX/0dHh;

    iget-object v2, v0, LX/0dHh;->A09:LX/0iys;

    const/4 v0, 0x0

    new-instance v1, LX/0mQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mQB;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method
