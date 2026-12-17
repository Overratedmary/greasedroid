.class public final LX/0qaf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0geK;

.field public final synthetic A02:LX/0cl7;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0geK;LX/0cl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0qaf;->A01:LX/0geK;

    iput-object p3, p0, LX/0qaf;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0qaf;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qaf;->A05:Ljava/lang/String;

    iput p8, p0, LX/0qaf;->A00:I

    iput-object p6, p0, LX/0qaf;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0qaf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0qaf;->A02:LX/0cl7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    check-cast v9, LX/0gBn;

    check-cast v4, LX/0dBo;

    invoke-static {v9, v4}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0qaf;->A01:LX/0geK;

    iget-object v8, v6, LX/0qaf;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/0qaf;->A04:Ljava/lang/String;

    const-string v1, "prompt_id"

    iget-object v0, v6, LX/0qaf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget v0, v6, LX/0qaf;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_index"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "action_type"

    iget-object v0, v6, LX/0qaf;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v8, v7, v0}, LX/0gea;->A00(LX/0geK;LX/0dBo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0fHy;

    move-result-object v3

    iget-object v0, v6, LX/0qaf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0eFj;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0qaf;->A02:LX/0cl7;

    invoke-virtual {v5, v0}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/0cFV;->A0C:LX/0cFV;

    iget-object v14, v3, LX/0fHy;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0fHy;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/0dBo;->A00:LX/0hEH;

    iget-object v1, v4, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0fHy;->A02:Ljava/util/Map;

    sget-object v13, LX/0c4k;->A03:LX/0c4k;

    const/4 v10, 0x0

    move-object v15, v10

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v18}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    move-result-object v0

    invoke-static {v0}, LX/0gea;->A02(LX/0bpB;)LX/0bsY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0bsY;->A06:LX/0bsY;

    return-object v0
.end method
