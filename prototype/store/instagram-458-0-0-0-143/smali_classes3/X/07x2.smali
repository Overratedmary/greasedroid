.class public final LX/07x2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04aU;IJJ)V
    .locals 1

    iput p2, p0, LX/07x2;->$t:I

    iput-object p1, p0, LX/07x2;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/07x2;->A00:J

    iput-wide p5, p0, LX/07x2;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/07x2;->$t:I

    iget-object v2, p0, LX/07x2;->A02:Ljava/lang/Object;

    check-cast v2, LX/04aU;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/04aU;->A0A:LX/03to;

    iget-object v4, v2, LX/04aU;->A0B:LX/03rm;

    iget-wide v5, p0, LX/07x2;->A00:J

    iget-wide v7, p0, LX/07x2;->A01:J

    invoke-virtual/range {v3 .. v8}, LX/03to;->A07(LX/03rm;JJ)V

    :try_start_0
    iget-object v1, v4, LX/03rm;->A05:LX/0P5x;

    instance-of v0, v1, LX/0Mat;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mat;

    if-eqz v1, :cond_1

    invoke-interface {v1, v5, v6, v7, v8}, LX/0Mat;->GTU(JJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, v2, LX/04aU;->A0D:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    const-string v1, "IGTigonCallbacks_upload_progress_observer"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/04aU;->A0A:LX/03to;

    iget-object v1, v2, LX/04aU;->A0B:LX/03rm;

    iget-wide v2, p0, LX/07x2;->A00:J

    iget-wide v4, p0, LX/07x2;->A01:J

    invoke-virtual/range {v0 .. v5}, LX/03to;->A06(LX/03rm;JJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
