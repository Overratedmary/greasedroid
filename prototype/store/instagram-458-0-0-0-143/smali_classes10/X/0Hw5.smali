.class public final LX/0Hw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:Lcom/instagram/common/bloks/BloksParseResult;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;Z)V
    .locals 0

    iput-object p2, p0, LX/0Hw5;->A01:LX/0HDn;

    iput-object p1, p0, LX/0Hw5;->A00:LX/02ql;

    iput-object p3, p0, LX/0Hw5;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iput-boolean p5, p0, LX/0Hw5;->A04:Z

    iput-object p4, p0, LX/0Hw5;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0Hw5;->A01:LX/0HDn;

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0Hw5;->A00:LX/02ql;

    :cond_0
    iget-object v0, p0, LX/0Hw5;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0PAQ;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const/16 v0, 0x343e

    new-instance v2, LX/054Z;

    invoke-direct {v2, v0}, LX/054Z;-><init>(I)V

    const/16 v1, 0x1f

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0maJ;->A0F(LX/01DT;LX/054Z;)V

    invoke-virtual {v2}, LX/01DT;->A0Y()V

    iget-boolean v1, p0, LX/0Hw5;->A04:Z

    iget-object v0, p0, LX/0Hw5;->A03:Ljava/util/Map;

    invoke-static {p2, v5, v2, v0, v1}, LX/0maJ;->A0D(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/Map;Z)V

    return-void
.end method
