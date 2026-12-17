.class public final LX/0DfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Fi;

.field public final synthetic A01:LX/05j1;

.field public final synthetic A02:LX/03Rj;

.field public final synthetic A03:LX/03Ri;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/05Fi;LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0DfH;->A00:LX/05Fi;

    iput-object p4, p0, LX/0DfH;->A03:LX/03Ri;

    iput-object p6, p0, LX/0DfH;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0DfH;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0DfH;->A02:LX/03Rj;

    iput-object p2, p0, LX/0DfH;->A01:LX/05j1;

    iput-object p5, p0, LX/0DfH;->A04:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/0DfH;->A08:Z

    iput-object p8, p0, LX/0DfH;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/0DfH;->A00:LX/05Fi;

    iget-object v0, v0, LX/05Fi;->A02:LX/0qZF;

    iget-object v3, p0, LX/0DfH;->A03:LX/03Ri;

    iget-object v5, p0, LX/0DfH;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0DfH;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0DfH;->A02:LX/03Rj;

    iget-object v1, p0, LX/0DfH;->A01:LX/05j1;

    iget-object v4, p0, LX/0DfH;->A04:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0DfH;->A08:Z

    iget-object v8, p0, LX/0DfH;->A07:Ljava/lang/String;

    invoke-interface/range {v0 .. v9}, LX/0qZF;->Ej3(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
