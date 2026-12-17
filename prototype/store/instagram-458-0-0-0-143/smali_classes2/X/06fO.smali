.class public final LX/06fO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06fE;

.field public final synthetic A01:LX/06eI;

.field public final synthetic A02:LX/06eK;

.field public final synthetic A03:LX/06fH;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06fE;LX/06eI;LX/06eK;LX/06fH;Z)V
    .locals 1

    iput-object p1, p0, LX/06fO;->A00:LX/06fE;

    iput-object p3, p0, LX/06fO;->A02:LX/06eK;

    iput-object p4, p0, LX/06fO;->A03:LX/06fH;

    iput-object p2, p0, LX/06fO;->A01:LX/06eI;

    iput-boolean p5, p0, LX/06fO;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/06fO;->A00:LX/06fE;

    iget-object v3, p0, LX/06fO;->A02:LX/06eK;

    iget-object v4, p0, LX/06fO;->A03:LX/06fH;

    iget-object v2, p0, LX/06fO;->A01:LX/06eI;

    iget-boolean v5, p0, LX/06fO;->A04:Z

    new-instance v0, LX/06fP;

    invoke-direct/range {v0 .. v5}, LX/06fP;-><init>(LX/06fE;LX/06eI;LX/06eK;LX/06fH;Z)V

    return-object v0
.end method
