.class public final LX/0vn7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Qol;

.field public final A02:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LX/0Qol;Ljava/util/UUID;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vn7;->A02:Ljava/util/UUID;

    iput p3, p0, LX/0vn7;->A00:I

    iput-object p1, p0, LX/0vn7;->A01:LX/0Qol;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0vn7;->A02:Ljava/util/UUID;

    iget v2, p0, LX/0vn7;->A00:I

    const-string v0, "MwaLeaseMetadata(leaseId="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
