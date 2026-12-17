.class public final LX/1Lca;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1Lca;->$t:I

    iput-wide p1, p0, LX/1Lca;->A00:J

    iput-object p3, p0, LX/1Lca;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1Lca;->$t:I

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1Lca;->A00:J

    iget-object v2, p0, LX/1Lca;->A01:Ljava/lang/String;

    const-string v0, "[TIXU_DIRECT_TRANSFER] read: TTL expired (elapsed="

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms > 60000ms), clearing media="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Lca;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/1Lca;->A00:J

    new-instance v3, LX/0jGL;

    invoke-direct {v3, v2, v0, v1}, LX/0jGL;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method
