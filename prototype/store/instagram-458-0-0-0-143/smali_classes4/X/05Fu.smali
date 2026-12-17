.class public final LX/05Fu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Nfu;

.field public final synthetic A02:LX/05DN;

.field public final synthetic A03:LX/04Uu;

.field public final synthetic A04:LX/05DY;

.field public final synthetic A05:LX/0S7D;

.field public final synthetic A06:LX/0S7D;

.field public final synthetic A07:LX/0VUU;

.field public final synthetic A08:LX/0VUU;

.field public final synthetic A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Nfu;LX/05DN;LX/04Uu;LX/05DY;LX/0S7D;LX/0S7D;LX/0VUU;LX/0VUU;LX/0VUU;I)V
    .locals 1

    iput-object p3, p0, LX/05Fu;->A03:LX/04Uu;

    iput-object p5, p0, LX/05Fu;->A05:LX/0S7D;

    iput-object p6, p0, LX/05Fu;->A06:LX/0S7D;

    iput-object p7, p0, LX/05Fu;->A08:LX/0VUU;

    iput-object p1, p0, LX/05Fu;->A01:LX/0Nfu;

    iput-object p2, p0, LX/05Fu;->A02:LX/05DN;

    iput-object p8, p0, LX/05Fu;->A07:LX/0VUU;

    iput p10, p0, LX/05Fu;->A00:I

    iput-object p9, p0, LX/05Fu;->A09:LX/0VUU;

    iput-object p4, p0, LX/05Fu;->A04:LX/05DY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/05Fu;->A03:LX/04Uu;

    iget-object v11, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v10, p0, LX/05Fu;->A05:LX/0S7D;

    iget-object v9, p0, LX/05Fu;->A06:LX/0S7D;

    iget-object v0, p0, LX/05Fu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09s1;

    iget-object v7, p0, LX/05Fu;->A01:LX/0Nfu;

    iget-object v0, p0, LX/05Fu;->A02:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05EN;

    iget-object v0, p0, LX/05Fu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MuA;

    iget v4, p0, LX/05Fu;->A00:I

    iget-object v0, p0, LX/05Fu;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Msy;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0son;

    iget-object v0, p0, LX/05Fu;->A04:LX/05DY;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0axh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0axh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0axh;->A01:Landroid/app/Activity;

    iput-object v10, v1, LX/0axh;->A0E:LX/0S7D;

    iput-object v9, v1, LX/0axh;->A0F:LX/0S7D;

    iput-object v8, v1, LX/0axh;->A0D:LX/09s1;

    iput-object v7, v1, LX/0axh;->A09:LX/0NAc;

    iput-object v6, v1, LX/0axh;->A06:LX/0NAX;

    iput-object v5, v1, LX/0axh;->A08:LX/0MuA;

    iput v4, v1, LX/0axh;->A00:I

    iput-object v3, v1, LX/0axh;->A05:LX/0Msy;

    iput-object v2, v1, LX/0axh;->A0A:LX/0son;

    iput-object v0, v1, LX/0axh;->A07:LX/0NAa;

    const v0, 0x1402e

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHO;

    iput-object v0, v1, LX/0axh;->A04:LX/0HHO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
