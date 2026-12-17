.class public final LX/0KzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na7;


# instance fields
.field public final synthetic A00:LX/0Na7;

.field public final synthetic A01:LX/0Na7;

.field public final synthetic A02:LX/0Gzw;


# direct methods
.method public constructor <init>(LX/0Na7;LX/0Gzw;)V
    .locals 0

    iput-object p1, p0, LX/0KzU;->A01:LX/0Na7;

    iput-object p2, p0, LX/0KzU;->A02:LX/0Gzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KzU;->A00:LX/0Na7;

    return-void
.end method


# virtual methods
.method public final EDn(LX/0eo3;)V
    .locals 1

    iget-object v0, p0, LX/0KzU;->A00:LX/0Na7;

    invoke-interface {v0, p1}, LX/0Na7;->EDn(LX/0eo3;)V

    return-void
.end method

.method public final EMi()Z
    .locals 1

    iget-object v0, p0, LX/0KzU;->A00:LX/0Na7;

    invoke-interface {v0}, LX/0Na7;->EMi()Z

    move-result v0

    return v0
.end method

.method public final F8z(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0KzU;->A00:LX/0Na7;

    invoke-interface {v0, p1}, LX/0Na7;->F8z(Landroid/view/View;)V

    return-void
.end method

.method public final Hj4(Landroid/view/View;LX/05pE;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 6

    iget-object v0, p0, LX/0KzU;->A01:LX/0Na7;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0Na7;->Hj4(Landroid/view/View;LX/05pE;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    iget-object v0, p0, LX/0KzU;->A00:LX/0Na7;

    invoke-interface {v0}, LX/0Na7;->EMi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KzU;->A02:LX/0Gzw;

    iget-object v0, v0, LX/0Gzw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eo3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0KzU;->EDn(LX/0eo3;)V

    :cond_0
    return-void
.end method
