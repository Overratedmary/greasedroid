.class public final LX/0o8G;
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

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/03Rj;LX/03Ri;LX/0n0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/0o8G;->A04:LX/0n0q;

    iput-object p2, p0, LX/0o8G;->A03:LX/03Ri;

    iput-object p1, p0, LX/0o8G;->A02:LX/03Rj;

    iput-object p4, p0, LX/0o8G;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0o8G;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0o8G;->A05:Ljava/lang/String;

    iput-wide p9, p0, LX/0o8G;->A01:J

    iput p8, p0, LX/0o8G;->A00:I

    iput-boolean p11, p0, LX/0o8G;->A09:Z

    iput-boolean p12, p0, LX/0o8G;->A0A:Z

    iput-object p7, p0, LX/0o8G;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0o8G;->A04:LX/0n0q;

    iget-object v0, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0o8G;->A03:LX/03Ri;

    iget-object v1, p0, LX/0o8G;->A02:LX/03Rj;

    iget-object v3, p0, LX/0o8G;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0o8G;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0o8G;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0o8G;->A01:J

    iget v7, p0, LX/0o8G;->A00:I

    iget-boolean v10, p0, LX/0o8G;->A09:Z

    iget-boolean v11, p0, LX/0o8G;->A0A:Z

    iget-object v6, p0, LX/0o8G;->A08:Ljava/lang/String;

    invoke-interface/range {v0 .. v11}, LX/0qZF;->Ein(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_0
    return-void
.end method
