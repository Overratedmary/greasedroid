.class public final LX/0LPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raU;


# instance fields
.field public final synthetic A00:LX/05pE;

.field public final synthetic A01:LX/05Gv;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/0LPz;->A01:LX/05Gv;

    iput-object p3, p0, LX/0LPz;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0LPz;->A00:LX/05pE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHb(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0LPz;->A01:LX/05Gv;

    iget-object v2, p0, LX/0LPz;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0LPz;->A00:LX/05pE;

    const-string v0, "DirectSendMessageManager_cancel_mutation_not_found"

    invoke-static {v1, v3, v2, v0}, LX/05Gv;->A07(LX/05pE;LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
