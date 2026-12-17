.class public final LX/0DyM;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DyM;->$t:I

    iput-object p1, p0, LX/0DyM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3b(F)V
    .locals 1

    iget v0, p0, LX/0DyM;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mF;

    iget-object v0, v0, LX/01mF;->A00:Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Si;->A0F()V

    :cond_0
    return-void
.end method

.method public final FOo()V
    .locals 4

    iget v0, p0, LX/0DyM;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0DyM;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Sf;

    iget-boolean v0, v3, LX/04Sf;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04Sf;->A05:Z

    iget-object v2, v3, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03p3;->A0M(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    :cond_0
    invoke-static {v3}, LX/04Sf;->A00(LX/04Sf;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0DyM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01mF;

    iget-object v0, v0, LX/01mF;->A00:Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07Si;->A0G()V

    return-void
.end method
