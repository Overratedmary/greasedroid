.class public final LX/0EgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05fe;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05fe;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0EgH;->A01:LX/05fe;

    iput-wide p3, p0, LX/0EgH;->A00:J

    iput-object p2, p0, LX/0EgH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0EgH;->A01:LX/05fe;

    iget-wide v2, p0, LX/0EgH;->A00:J

    iget-object v4, p0, LX/0EgH;->A02:Ljava/lang/String;

    const-string v1, "onMutationSent."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v2, v3}, LX/05fe;->A07(LX/05fe;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-void
.end method
