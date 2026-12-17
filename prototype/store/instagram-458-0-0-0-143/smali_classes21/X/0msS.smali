.class public final LX/0msS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0d;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01R1;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:LX/0jIj;


# direct methods
.method public constructor <init>(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V
    .locals 0

    iput-object p3, p0, LX/0msS;->A03:LX/0jIj;

    iput-object p2, p0, LX/0msS;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0msS;->A01:LX/01R1;

    iput p4, p0, LX/0msS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwB(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0msS;->A03:LX/0jIj;

    iget-object v2, p0, LX/0msS;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0msS;->A01:LX/01R1;

    iget v0, p0, LX/0msS;->A00:I

    invoke-static {v1, v2, v3, v0}, LX/0jIj;->A0G(LX/01R1;Lcom/instagram/model/direct/DirectThreadKey;LX/0jIj;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0msS;->A03:LX/0jIj;

    iget-object v2, p0, LX/0msS;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0jIj;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0KdP;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0msS;->A03:LX/0jIj;

    iget-object v0, p0, LX/0msS;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0jIj;->A0q(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method
