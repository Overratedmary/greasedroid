.class public LX/0N86;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J50;

.field public A01:LX/0BSc;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public final A04:Lcom/instagram/api/schemas/ClipsTrialDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsTrialDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N86;->A04:Lcom/instagram/api/schemas/ClipsTrialDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->BIb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0N86;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->C3V()LX/0J50;

    move-result-object v0

    iput-object v0, p0, LX/0N86;->A00:LX/0J50;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->EYu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0N86;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->DVT()LX/0BSc;

    move-result-object v0

    iput-object v0, p0, LX/0N86;->A01:LX/0BSc;

    return-void
.end method
