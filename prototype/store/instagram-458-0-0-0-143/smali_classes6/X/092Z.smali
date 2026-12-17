.class public final LX/092Z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0FdX;

.field public final synthetic A04:LX/092J;

.field public final synthetic A05:LX/092M;

.field public final synthetic A06:LX/092E;

.field public final synthetic A07:LX/092I;

.field public final synthetic A08:LX/092L;

.field public final synthetic A09:Ljava/lang/Float;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092J;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;IZZ)V
    .locals 1

    iput-object p1, p0, LX/092Z;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/092Z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/092Z;->A03:LX/0FdX;

    iput p10, p0, LX/092Z;->A00:I

    iput-object p6, p0, LX/092Z;->A06:LX/092E;

    iput-boolean p11, p0, LX/092Z;->A0A:Z

    iput-object p7, p0, LX/092Z;->A07:LX/092I;

    iput-object p9, p0, LX/092Z;->A09:Ljava/lang/Float;

    iput-object p8, p0, LX/092Z;->A08:LX/092L;

    iput-object p5, p0, LX/092Z;->A05:LX/092M;

    iput-boolean p12, p0, LX/092Z;->A0B:Z

    iput-object p4, p0, LX/092Z;->A04:LX/092J;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/092Z;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    iget-object v5, p0, LX/092Z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/092Z;->A03:LX/0FdX;

    iget v12, p0, LX/092Z;->A00:I

    iget-object v8, p0, LX/092Z;->A06:LX/092E;

    iget-boolean v13, p0, LX/092Z;->A0A:Z

    iget-object v9, p0, LX/092Z;->A07:LX/092I;

    iget-object v11, p0, LX/092Z;->A09:Ljava/lang/Float;

    iget-object v10, p0, LX/092Z;->A08:LX/092L;

    iget-object v7, p0, LX/092Z;->A05:LX/092M;

    iget-boolean v14, p0, LX/092Z;->A0B:Z

    invoke-static/range {v4 .. v14}, LX/092D;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;IZZ)LX/09FV;

    move-result-object v4

    iget-object v2, p0, LX/092Z;->A04:LX/092J;

    const/4 v1, 0x3

    new-instance v0, LX/0S9w;

    invoke-direct {v0, v2, v3, v1}, LX/0S9w;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, LX/09FV;->A00(Lkotlin/jvm/functions/Function1;)LX/09FV;

    move-result-object v0

    return-object v0
.end method
