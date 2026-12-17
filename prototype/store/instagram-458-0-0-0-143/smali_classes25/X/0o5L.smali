.class public final LX/0o5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05j1;

.field public final synthetic A01:LX/05Zg;

.field public final synthetic A02:LX/03Rj;

.field public final synthetic A03:LX/03Ri;

.field public final synthetic A04:LX/0n0q;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;LX/0n0q;Ljava/lang/String;Z)V
    .locals 0

    iput-object p5, p0, LX/0o5L;->A04:LX/0n0q;

    iput-object p4, p0, LX/0o5L;->A03:LX/03Ri;

    iput-object p3, p0, LX/0o5L;->A02:LX/03Rj;

    iput-object p1, p0, LX/0o5L;->A00:LX/05j1;

    iput-object p2, p0, LX/0o5L;->A01:LX/05Zg;

    iput-boolean p7, p0, LX/0o5L;->A06:Z

    iput-object p6, p0, LX/0o5L;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0o5L;->A04:LX/0n0q;

    iget-object v0, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0o5L;->A03:LX/03Ri;

    iget-object v3, p0, LX/0o5L;->A02:LX/03Rj;

    iget-object v1, p0, LX/0o5L;->A00:LX/05j1;

    iget-object v2, p0, LX/0o5L;->A01:LX/05Zg;

    iget-boolean v6, p0, LX/0o5L;->A06:Z

    iget-object v5, p0, LX/0o5L;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/0qZF;->Ejw(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
