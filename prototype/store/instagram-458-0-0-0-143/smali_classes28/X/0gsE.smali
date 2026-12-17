.class public final LX/0gsE;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, LX/0gsE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v2, LX/02q4;

    invoke-direct {v2}, LX/02q4;-><init>()V

    new-instance v1, LX/02q4;

    invoke-direct {v1}, LX/02q4;-><init>()V

    new-instance v0, LX/0voc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0voc;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/0voc;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0voc;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/0voc;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0voc;->A00:LX/0HLU;

    iput-object v1, v0, LX/0voc;->A01:LX/0HLU;

    iput-boolean v3, v0, LX/0voc;->A07:Z

    iput-boolean v3, v0, LX/0voc;->A06:Z

    iput-boolean v3, v0, LX/0voc;->A08:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0gsE;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0gsE;->A01:LX/1aYm;

    return-void
.end method
