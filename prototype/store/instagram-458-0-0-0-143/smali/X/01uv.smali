.class public final LX/01uv;
.super LX/010q;
.source ""

# interfaces
.implements LX/0Edl;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-direct {p0, v0, v1}, LX/010q;-><init>(J)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/01uv;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, LX/01uv;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, LX/01uv;->A00:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, LX/01uv;->A03:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final AFn(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/01uv;->A03:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    iget-object v3, p0, LX/01uv;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, LX/01uv;->A01:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "/"

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, p0, LX/01uv;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v4, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final HeZ()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "marker annotate"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v4, p0, LX/01uv;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p0, LX/01uv;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, LX/01uv;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v0, "markerAnnotate /"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " = "

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
