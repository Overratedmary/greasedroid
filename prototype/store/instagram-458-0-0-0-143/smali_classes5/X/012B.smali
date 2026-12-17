.class public final LX/012B;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/0Pt5;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)V
    .locals 1

    iput-object p1, p0, LX/012B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/012B;->A02:LX/0Pt5;

    iput-object p2, p0, LX/012B;->A01:LX/0Mar;

    iput-boolean p4, p0, LX/012B;->A03:Z

    iput-boolean p5, p0, LX/012B;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x457

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZN;

    iget-object v1, p0, LX/012B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/012B;->A02:LX/0Pt5;

    iget-object v2, p0, LX/012B;->A01:LX/0Mar;

    iget-boolean v4, p0, LX/012B;->A03:Z

    iget-boolean v5, p0, LX/012B;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/0DZN;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)LX/00gF;

    move-result-object v0

    return-object v0
.end method
