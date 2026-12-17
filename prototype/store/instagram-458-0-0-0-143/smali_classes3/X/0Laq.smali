.class public final LX/0Laq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05Fi;

.field public final synthetic A02:LX/05Zg;

.field public final synthetic A03:LX/05p2;

.field public final synthetic A04:LX/05p2;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05Fi;LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/0Laq;->A01:LX/05Fi;

    iput-object p3, p0, LX/0Laq;->A03:LX/05p2;

    iput-object p4, p0, LX/0Laq;->A04:LX/05p2;

    iput-wide p8, p0, LX/0Laq;->A00:J

    iput-object p5, p0, LX/0Laq;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Laq;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0Laq;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Laq;->A02:LX/05Zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0Laq;->A01:LX/05Fi;

    iget-object v1, v0, LX/05Fi;->A02:LX/0qZF;

    iget-object v3, p0, LX/0Laq;->A03:LX/05p2;

    iget-object v4, p0, LX/0Laq;->A04:LX/05p2;

    iget-wide v8, p0, LX/0Laq;->A00:J

    iget-object v5, p0, LX/0Laq;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Laq;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    iget-object v6, p0, LX/0Laq;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Laq;->A02:LX/05Zg;

    invoke-interface/range {v1 .. v9}, LX/0qZF;->Epr(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    const/4 v7, -0x1

    goto :goto_0
.end method
