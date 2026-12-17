.class public final LX/0ZkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjH;


# instance fields
.field public final synthetic A00:LX/085w;

.field public final synthetic A01:LX/0DIV;

.field public final synthetic A02:LX/0lpZ;

.field public final synthetic A03:LX/0Iy6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/085w;LX/0DIV;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZkN;->A00:LX/085w;

    iput-object p5, p0, LX/0ZkN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ZkN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ZkN;->A01:LX/0DIV;

    iput-object p3, p0, LX/0ZkN;->A02:LX/0lpZ;

    iput-object p4, p0, LX/0ZkN;->A03:LX/0Iy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjb()V
    .locals 6

    iget-object v0, p0, LX/0ZkN;->A00:LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    iget-object v4, p0, LX/0ZkN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ZkN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ZkN;->A02:LX/0lpZ;

    iget-object v1, p0, LX/0ZkN;->A01:LX/0DIV;

    iget-object v3, p0, LX/0ZkN;->A03:LX/0Iy6;

    invoke-interface/range {v0 .. v5}, LX/0wpU;->Fjc(LX/0DIV;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GXf()V
    .locals 4

    iget-object v0, p0, LX/0ZkN;->A00:LX/085w;

    iget-object v3, v0, LX/085w;->A03:LX/0wpU;

    iget-object v2, p0, LX/0ZkN;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ZkN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ZkN;->A01:LX/0DIV;

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->GXh(LX/0DIV;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
