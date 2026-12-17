.class public final LX/0aSr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Vgt;

.field public final synthetic A02:LX/0ShR;


# direct methods
.method public constructor <init>(LX/0Vgt;LX/0ShR;I)V
    .locals 0

    iput-object p1, p0, LX/0aSr;->A01:LX/0Vgt;

    iput p3, p0, LX/0aSr;->A00:I

    iput-object p2, p0, LX/0aSr;->A02:LX/0ShR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0aSr;->A01:LX/0Vgt;

    iget-object v0, v1, LX/0Vgt;->A04:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v0, v1, LX/0Vgt;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v5, p0, LX/0aSr;->A00:I

    iget-object v2, p0, LX/0aSr;->A02:LX/0ShR;

    iget-object v0, v1, LX/0Vgt;->A07:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0Vgt;->A08:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/0ShR;->A0G(LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-static {v1}, LX/0ShR;->A0E(LX/0Vgt;)V

    :cond_0
    return-void
.end method
