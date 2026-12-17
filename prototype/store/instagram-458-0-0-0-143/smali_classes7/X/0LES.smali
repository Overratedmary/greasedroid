.class public final LX/0LES;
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

    invoke-interface {p1}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    const/4 v3, 0x0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, LX/0EoS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0EoT;

    invoke-direct {v1, p2, p3, v3}, LX/0EoT;-><init>(IIZ)V

    iput-object v1, v2, LX/0EoS;->A02:LX/0EoT;

    iget v0, v1, LX/0EoT;->A02:I

    iput v0, v2, LX/0EoS;->A01:I

    iget v0, v1, LX/0EoT;->A01:I

    iput v0, v2, LX/0EoS;->A00:I

    iget-boolean v0, v1, LX/0EoT;->A04:Z

    iput-boolean v0, v2, LX/0EoS;->A04:Z

    iget-object v0, v1, LX/0EoT;->A03:LX/0LFP;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0EoS;->A03:LX/0LFP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/0EoS;->A02:LX/0EoT;

    invoke-virtual {v0}, LX/0EoT;->A00()V

    :cond_1
    return-object v2
.end method

.method public final AdU()LX/0LFP;
    .locals 2

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0LFO;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LFO;->A07:Z

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    return-object v0
.end method
