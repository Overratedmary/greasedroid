.class public final LX/0Cfu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/08HM;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0Cfu;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Cfu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cfu;->A01:LX/04Ic;

    iput-object p8, p0, LX/0Cfu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Cfu;->A05:LX/08HM;

    iput-object p3, p0, LX/0Cfu;->A02:LX/09QR;

    iput-boolean p9, p0, LX/0Cfu;->A08:Z

    iput-object p5, p0, LX/0Cfu;->A04:LX/0Mar;

    iput-object p7, p0, LX/0Cfu;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Cfu;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Cfu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Cfu;->A01:LX/04Ic;

    iget-object v8, p0, LX/0Cfu;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Cfu;->A05:LX/08HM;

    iget-object v3, p0, LX/0Cfu;->A02:LX/09QR;

    iget-boolean v9, p0, LX/0Cfu;->A08:Z

    iget-object v5, p0, LX/0Cfu;->A04:LX/0Mar;

    iget-object v7, p0, LX/0Cfu;->A06:Ljava/lang/String;

    new-instance v0, LX/0Cfv;

    invoke-direct/range {v0 .. v9}, LX/0Cfv;-><init>(Landroid/content/Context;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
