.class public final LX/09t7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmB;


# instance fields
.field public final synthetic A00:LX/09tS;


# direct methods
.method public constructor <init>(LX/09tS;)V
    .locals 0

    iput-object p1, p0, LX/09t7;->A00:LX/09tS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5w()V
    .locals 9

    iget-object v0, p0, LX/09t7;->A00:LX/09tS;

    iget-object v1, v0, LX/09tS;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    const/4 v7, 0x0

    iget-object v3, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/09t8;->A01:I

    iget v6, v0, LX/09t8;->A02:I

    iget v4, v0, LX/09t8;->A00:F

    new-instance v2, LX/09t8;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5z(IIZ)V
    .locals 9

    iget-object v0, p0, LX/09t7;->A00:LX/09tS;

    iget-object v1, v0, LX/09tS;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    iget-object v0, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09t8;

    const/4 v7, 0x1

    iget-object v3, v0, LX/09t8;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v4, v0, LX/09t8;->A00:F

    new-instance v2, LX/09t8;

    move v5, p1

    move v6, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F67(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/09t7;->A00:LX/09tS;

    iget-object v0, v0, LX/09tS;->A09:LX/021X;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/09t8;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, LX/09t8;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
