.class public final LX/0Kjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05GE;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05GE;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0Kjt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Kjt;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Kjt;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Kjt;->A02:LX/05GE;

    iput-wide p5, p0, LX/0Kjt;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 6

    iget-object v2, p0, LX/0Kjt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C4d;->A00(Lcom/instagram/common/session/UserSession;)LX/0C4d;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4d;->A02()V

    new-instance v1, LX/05DG;

    invoke-direct {v1, v2}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0Kjt;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Kjt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0T67;->A03:LX/0T67;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/05DG;->A07(LX/0T67;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Kjt;->A02:LX/05GE;

    iget-wide v4, p0, LX/0Kjt;->A00:J

    sget-object v1, LX/07HF;->A07:LX/07HF;

    invoke-virtual/range {v0 .. v5}, LX/05GE;->Ewp(LX/07HF;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    sget-object v0, LX/0T67;->A02:LX/0T67;

    goto :goto_0
.end method
