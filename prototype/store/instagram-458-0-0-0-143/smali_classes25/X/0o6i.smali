.class public final LX/0o6i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/05Zg;

.field public final synthetic A03:LX/05p2;

.field public final synthetic A04:LX/05p2;

.field public final synthetic A05:LX/0n0q;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Zg;LX/05p2;LX/05p2;LX/0n0q;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p4, p0, LX/0o6i;->A05:LX/0n0q;

    iput-object p2, p0, LX/0o6i;->A03:LX/05p2;

    iput-object p3, p0, LX/0o6i;->A04:LX/05p2;

    iput-wide p8, p0, LX/0o6i;->A01:J

    iput-object p5, p0, LX/0o6i;->A07:Ljava/lang/String;

    iput p7, p0, LX/0o6i;->A00:I

    iput-object p6, p0, LX/0o6i;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0o6i;->A02:LX/05Zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0o6i;->A05:LX/0n0q;

    iget-object v0, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0o6i;->A03:LX/05p2;

    iget-object v3, p0, LX/0o6i;->A04:LX/05p2;

    iget-wide v7, p0, LX/0o6i;->A01:J

    iget-object v4, p0, LX/0o6i;->A07:Ljava/lang/String;

    iget v6, p0, LX/0o6i;->A00:I

    iget-object v5, p0, LX/0o6i;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0o6i;->A02:LX/05Zg;

    invoke-interface/range {v0 .. v8}, LX/0qZF;->Epr(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method
