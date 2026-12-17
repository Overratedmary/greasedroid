.class public final LX/0Lfd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/013f;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/013f;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Lfd;->A00:LX/013f;

    iput-object p3, p0, LX/0Lfd;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Lfd;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Lfd;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Lfd;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Lfd;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Lfd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Lfd;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0Lfd;->A00:LX/013f;

    iget-object v0, v1, LX/013f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v2

    sget-object v3, LX/06Qv;->A08:LX/06Qv;

    iget-object v1, v1, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1378cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, LX/0Lfd;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Lfd;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Lfd;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0Lfd;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Lfd;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0Lfd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Lfd;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-virtual/range {v2 .. v12}, LX/07Po;->A0P(LX/06Qv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
