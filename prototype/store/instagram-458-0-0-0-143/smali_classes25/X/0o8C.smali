.class public final LX/0o8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05j1;

.field public final synthetic A01:LX/03Rj;

.field public final synthetic A02:LX/03Ri;

.field public final synthetic A03:LX/0n0q;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/05j1;LX/03Rj;LX/03Ri;LX/0n0q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0o8C;->A03:LX/0n0q;

    iput-object p3, p0, LX/0o8C;->A02:LX/03Ri;

    iput-object p6, p0, LX/0o8C;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0o8C;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0o8C;->A01:LX/03Rj;

    iput-object p1, p0, LX/0o8C;->A00:LX/05j1;

    iput-object p5, p0, LX/0o8C;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0o8C;->A09:Z

    iput-object p8, p0, LX/0o8C;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0o8C;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0o8C;->A03:LX/0n0q;

    iget-object v0, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0o8C;->A02:LX/03Ri;

    iget-object v5, p0, LX/0o8C;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0o8C;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0o8C;->A01:LX/03Rj;

    iget-object v1, p0, LX/0o8C;->A00:LX/05j1;

    iget-object v4, p0, LX/0o8C;->A04:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0o8C;->A09:Z

    iget-object v7, p0, LX/0o8C;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0o8C;->A08:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/0qZF;->Ej3(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
