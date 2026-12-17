.class public final LX/0ch8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acd(LX/0QLm;IIZ)LX/0QJl;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, LX/0cg6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0EoT;

    invoke-direct {v1, p2, p3, v3}, LX/0EoT;-><init>(IIZ)V

    iput-object v1, v2, LX/0cg6;->A00:LX/0EoT;

    iget-boolean v0, v1, LX/0EoT;->A04:Z

    iput-boolean v0, v2, LX/0cg6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    invoke-virtual {v1}, LX/0EoT;->A00()V

    :cond_1
    return-object v2
.end method

.method public final AdU()LX/0LFP;
    .locals 2

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0LFO;->A03:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    return-object v0
.end method
