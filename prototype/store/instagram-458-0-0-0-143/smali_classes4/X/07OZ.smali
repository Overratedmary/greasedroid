.class public final LX/07OZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mso;


# direct methods
.method public constructor <init>(LX/0Mso;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07OZ;->A00:LX/0Mso;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ncd;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-boolean v0, v0, LX/07Mr;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/07OZ;->A00:LX/0Mso;

    check-cast v3, LX/0NAb;

    invoke-interface {p1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0FpL;->A08:LX/0FpL;

    invoke-interface {v3, p1, v0, v1}, LX/0NAb;->Hj8(LX/0Ncd;LX/0FpL;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/07OZ;->A00:LX/0Mso;

    invoke-interface {p1}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    invoke-interface {p1}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v0

    iget-object v4, v0, LX/07Mr;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v8, "swipe"

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-interface/range {v1 .. v8}, LX/0Mso;->Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
