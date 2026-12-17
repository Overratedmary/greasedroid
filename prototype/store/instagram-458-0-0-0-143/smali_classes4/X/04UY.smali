.class public final LX/04UY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zv;

.field public final A01:LX/0NaI;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01zv;LX/0NaI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04UY;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/04UY;->A01:LX/0NaI;

    iput-object p1, p0, LX/04UY;->A00:LX/01zv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/04UY;->A00:LX/01zv;

    iget-object v2, p0, LX/04UY;->A01:LX/0NaI;

    iget-object v0, p0, LX/04UY;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/01zv;->A0W(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/04UY;->A00:LX/01zv;

    iget-object v2, p0, LX/04UY;->A01:LX/0NaI;

    iget-object v0, p0, LX/04UY;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/01zv;->A0W(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
