.class public final LX/0Lao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/05Fi;

.field public final synthetic A04:LX/05Zg;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Fi;LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    iput-object p1, p0, LX/0Lao;->A03:LX/05Fi;

    iput-wide p6, p0, LX/0Lao;->A00:J

    iput-object p3, p0, LX/0Lao;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Lao;->A04:LX/05Zg;

    iput-object p4, p0, LX/0Lao;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0Lao;->A02:J

    iput-wide p10, p0, LX/0Lao;->A01:J

    iput-object p5, p0, LX/0Lao;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0Lao;->A03:LX/05Fi;

    iget-object v0, v0, LX/05Fi;->A02:LX/0qZF;

    iget-wide v5, p0, LX/0Lao;->A00:J

    iget-object v2, p0, LX/0Lao;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Lao;->A04:LX/05Zg;

    iget-object v3, p0, LX/0Lao;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0Lao;->A02:J

    iget-wide v9, p0, LX/0Lao;->A01:J

    iget-object v4, p0, LX/0Lao;->A06:Ljava/lang/String;

    invoke-interface/range {v0 .. v10}, LX/0qZF;->Ejx(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method
