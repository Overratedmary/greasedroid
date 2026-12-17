.class public final LX/0o5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/03Ri;

.field public final synthetic A04:LX/0n0q;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Ri;LX/0n0q;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p2, p0, LX/0o5c;->A04:LX/0n0q;

    iput-object p1, p0, LX/0o5c;->A03:LX/03Ri;

    iput p5, p0, LX/0o5c;->A00:I

    iput-object p3, p0, LX/0o5c;->A06:Ljava/lang/String;

    iput-wide p6, p0, LX/0o5c;->A02:J

    iput-wide p8, p0, LX/0o5c;->A01:J

    iput-object p4, p0, LX/0o5c;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0o5c;->A04:LX/0n0q;

    iget-object v0, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o5c;->A03:LX/03Ri;

    iget v4, p0, LX/0o5c;->A00:I

    iget-object v2, p0, LX/0o5c;->A06:Ljava/lang/String;

    iget-wide v5, p0, LX/0o5c;->A02:J

    iget-wide v7, p0, LX/0o5c;->A01:J

    iget-object v3, p0, LX/0o5c;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/0qZF;->EnX(LX/03Ri;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
