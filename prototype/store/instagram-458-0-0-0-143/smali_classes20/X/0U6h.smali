.class public final LX/0U6h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0U6h;->$t:I

    iput-object p3, p0, LX/0U6h;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0U6h;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0U6h;->A06:Z

    iput-object p4, p0, LX/0U6h;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0U6h;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0U6h;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0U6h;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0U6h;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0U6h;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0U6h;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0U6h;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v9, p0, LX/0U6h;->A06:Z

    iget-object v5, p0, LX/0U6h;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QSm;

    iget-object v7, p0, LX/0U6h;->A04:Ljava/lang/Object;

    check-cast v7, LX/0QMl;

    iget-object v6, p0, LX/0U6h;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Gqv;

    iget-object v0, p0, LX/0U6h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jo5;

    iget-object v8, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v10, p0, LX/0U6h;->A07:Z

    new-instance v2, LX/0He4;

    invoke-direct/range {v2 .. v10}, LX/0He4;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Gqv;LX/0QMl;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;ZZ)V

    return-object v2

    :cond_0
    iget-object v7, p0, LX/0U6h;->A04:Ljava/lang/Object;

    check-cast v7, LX/08CK;

    iget-object v2, p0, LX/0U6h;->A02:Ljava/lang/Object;

    check-cast v2, LX/071x;

    iget-object v4, v2, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0U6h;->A05:Ljava/lang/Object;

    check-cast v8, LX/078b;

    iget-boolean v10, p0, LX/0U6h;->A07:Z

    iget-boolean v11, p0, LX/0U6h;->A06:Z

    iget-object v3, p0, LX/0U6h;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0U6h;->A01:Ljava/lang/Object;

    check-cast v5, LX/090m;

    iget-object v6, p0, LX/0U6h;->A00:Ljava/lang/Object;

    check-cast v6, LX/090x;

    const/16 v0, 0x25

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/077l;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    new-instance v2, LX/090y;

    invoke-direct/range {v2 .. v11}, LX/090y;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/090m;LX/090x;LX/08CK;LX/078b;LX/0VUU;ZZ)V

    return-object v2
.end method
