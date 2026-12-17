.class public final LX/0Jaq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0Ia1;

.field public final synthetic A01:LX/03Pd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/0Jaq;->A01:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ia1;->A00:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jaq;->A00:LX/0Ia1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ia1;->A00:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "no_session"

    :cond_1
    return-object v0
.end method
