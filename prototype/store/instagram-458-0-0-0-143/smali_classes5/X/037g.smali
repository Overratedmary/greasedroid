.class public final LX/037g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00wH;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/037g;->A01:LX/00wH;

    iput-object p4, p0, LX/037g;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/037g;->A02:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/037g;->A06:Z

    iput-boolean p7, p0, LX/037g;->A05:Z

    iput-object p5, p0, LX/037g;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/037g;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/037g;->A01:LX/00wH;

    iget-object v0, p0, LX/037g;->A04:Ljava/lang/String;

    new-instance v1, LX/00wN;

    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    iget-object v0, p0, LX/037g;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/00wN;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00wN;->A08:Z

    iget-boolean v0, p0, LX/037g;->A06:Z

    iput-boolean v0, v1, LX/00wN;->A0B:Z

    iget-boolean v0, p0, LX/037g;->A05:Z

    iput-boolean v0, v1, LX/00wN;->A09:Z

    iget-object v0, p0, LX/037g;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/00wN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/037g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
