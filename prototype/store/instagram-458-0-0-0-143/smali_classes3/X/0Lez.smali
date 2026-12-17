.class public final LX/0Lez;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03Uk;

.field public final synthetic A01:LX/03p3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/03Uk;LX/03p3;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0Lez;->A01:LX/03p3;

    iput-object p1, p0, LX/0Lez;->A00:LX/03Uk;

    iput-object p3, p0, LX/0Lez;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Lez;->A03:Z

    iput-boolean p5, p0, LX/0Lez;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0Lez;->A01:LX/03p3;

    iget-object v1, v2, LX/03p3;->A0D:LX/03Uk;

    iget-object v0, p0, LX/0Lez;->A00:LX/03Uk;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/03Uk;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/019h;->A00:LX/019h;

    iget-object v3, v2, LX/03p3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Lez;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Lez;->A03:Z

    iget-boolean v0, p0, LX/0Lez;->A04:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
