.class public final LX/0Qkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEn;


# instance fields
.field public final synthetic A00:LX/0OrG;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OrG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qkj;->A00:LX/0OrG;

    iput-object p2, p0, LX/0Qkj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/0Qkj;->A00:LX/0OrG;

    iget-object v3, v0, LX/0OrG;->A01:LX/062Z;

    const/4 v0, 0x4

    iget-object v2, p0, LX/0Qkj;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/062Z;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/062Z;->A07:Ljava/lang/String;

    return-void
.end method
