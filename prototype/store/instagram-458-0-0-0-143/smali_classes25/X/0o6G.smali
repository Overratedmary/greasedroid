.class public final LX/0o6G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/03Rj;

.field public final synthetic A03:LX/03Ri;

.field public final synthetic A04:LX/0n0q;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/03Rj;LX/03Ri;LX/0n0q;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/0o6G;->A04:LX/0n0q;

    iput p5, p0, LX/0o6G;->A00:I

    iput-object p2, p0, LX/0o6G;->A03:LX/03Ri;

    iput-object p1, p0, LX/0o6G;->A02:LX/03Rj;

    iput-boolean p8, p0, LX/0o6G;->A07:Z

    iput-boolean p9, p0, LX/0o6G;->A06:Z

    iput-wide p6, p0, LX/0o6G;->A01:J

    iput-object p4, p0, LX/0o6G;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0o6G;->A04:LX/0n0q;

    iget-object v1, v0, LX/0n0q;->A00:LX/0qZF;

    instance-of v0, v1, LX/0qUC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qUC;

    if-eqz v1, :cond_0

    iget v5, p0, LX/0o6G;->A00:I

    iget-object v3, p0, LX/0o6G;->A03:LX/03Ri;

    iget-object v2, p0, LX/0o6G;->A02:LX/03Rj;

    iget-boolean v8, p0, LX/0o6G;->A07:Z

    iget-boolean v9, p0, LX/0o6G;->A06:Z

    iget-wide v6, p0, LX/0o6G;->A01:J

    iget-object v4, p0, LX/0o6G;->A05:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/0qUC;->Eoa(LX/03Rj;LX/03Ri;Ljava/lang/String;IJZZ)V

    :cond_0
    return-void
.end method
