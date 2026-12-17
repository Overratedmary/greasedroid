.class public final LX/0qaF;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0geK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0geK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0qaF;->A01:LX/0geK;

    iput-object p2, p0, LX/0qaF;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0qaF;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0qaF;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0qaF;->A00:J

    iput-boolean p7, p0, LX/0qaF;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    check-cast v8, LX/0gBn;

    check-cast v3, LX/0dBo;

    invoke-static {v8, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0qaF;->A01:LX/0geK;

    iget-object v6, p0, LX/0qaF;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0qaF;->A02:Ljava/lang/String;

    const-string v1, "otid"

    iget-object v0, p0, LX/0qaF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-wide v0, p0, LX/0qaF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x302

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v3, v6, v5, v0}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v1

    iget-boolean v0, p0, LX/0qaF;->A05:Z

    if-eqz v0, :cond_0

    sget-object v10, LX/0cFV;->A08:LX/0cFV;

    :goto_0
    iget-object v11, v1, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0dBo;->A00:LX/0hEH;

    iget-object v12, v3, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/0fHy;->A02:Ljava/util/Map;

    invoke-virtual/range {v8 .. v14}, LX/0gBn;->A01(LX/0hEH;LX/0cFV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    invoke-static {v0}, LX/0gea;->A02(LX/0bpB;)LX/0bsY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v10, LX/0cFV;->A09:LX/0cFV;

    goto :goto_0
.end method
