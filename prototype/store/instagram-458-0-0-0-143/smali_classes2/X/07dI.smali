.class public final LX/07dI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07dG;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07dG;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/07dI;->A00:LX/07dG;

    iput-object p2, p0, LX/07dI;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/07dI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/07dI;->A00:LX/07dG;

    iget-object v1, v0, LX/07dG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07dG;->A04:LX/0Mar;

    iget-object v3, v0, LX/07dG;->A06:LX/0rbt;

    iget-object v5, p0, LX/07dI;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/07dI;->A02:Ljava/lang/String;

    const/16 v7, 0xe0

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/02z1;

    invoke-direct/range {v0 .. v8}, LX/02z1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-object v0
.end method
