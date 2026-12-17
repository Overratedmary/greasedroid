.class public final LX/07bX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aKk;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aKk;Z)V
    .locals 1

    iput-object p1, p0, LX/07bX;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/07bX;->A03:Z

    iput-object p2, p0, LX/07bX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07bX;->A02:LX/0aKk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/07bX;->A00:Landroid/content/Context;

    iget-boolean v3, p0, LX/07bX;->A03:Z

    iget-object v2, p0, LX/07bX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07bX;->A02:LX/0aKk;

    invoke-interface {v0}, LX/0Ehn;->CVK()LX/0Mdf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0FqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FqO;->A00:Landroid/content/Context;

    iput-boolean v3, v1, LX/0FqO;->A04:Z

    iput-object v2, v1, LX/0FqO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FqO;->A03:LX/0Mdf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
