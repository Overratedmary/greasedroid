.class public final LX/0pmr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/087D;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/087D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0pmr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pmr;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0pmr;->A06:Z

    iput-boolean p7, p0, LX/0pmr;->A05:Z

    iput-object p4, p0, LX/0pmr;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pmr;->A00:LX/087D;

    iput-object p5, p0, LX/0pmr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0pmr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pmr;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0pmr;->A06:Z

    iget-boolean v9, p0, LX/0pmr;->A05:Z

    iget-object v5, p0, LX/0pmr;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pmr;->A00:LX/087D;

    iget-object v7, p0, LX/0pmr;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v6, "EDITS_AI_RESTYLE"

    move-object v2, v0

    invoke-static/range {v0 .. v9}, LX/0TqT;->A07(LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
