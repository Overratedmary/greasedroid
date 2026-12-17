.class public final LX/0G34;
.super LX/0WKY;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/05iG;

.field public final A03:Ljava/lang/Integer;

.field public final A04:LX/02qy;

.field public final A05:LX/1aA8;


# direct methods
.method public constructor <init>(LX/05iG;Ljava/lang/Integer;LX/02qy;LX/1aA8;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G34;->A02:LX/05iG;

    iput-object p2, p0, LX/0G34;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/0G34;->A01:I

    iput-object p3, p0, LX/0G34;->A04:LX/02qy;

    iput-object p4, p0, LX/0G34;->A05:LX/1aA8;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0G34;->A02:LX/05iG;

    iget-object v5, p0, LX/0G34;->A03:Ljava/lang/Integer;

    iget v4, p0, LX/0G34;->A01:I

    iget-object v3, p0, LX/0G34;->A04:LX/02qy;

    iget-object v2, p0, LX/0G34;->A05:LX/1aA8;

    const-string v0, "UploadRequest(pendingMedia="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", postType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0G7H;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentScope="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
