.class public final LX/0PPw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:LX/0IvF;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IvF;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0PPw;->A03:LX/0IvF;

    iput-object p2, p0, LX/0PPw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PPw;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0PPw;->A02:LX/0Mar;

    iput-object p7, p0, LX/0PPw;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0PPw;->A05:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0PPw;->A04:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PPw;->A03:LX/0IvF;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x10fbf8aa

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    iget-object v4, p0, LX/0PPw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, p1}, LX/0HXy;->A03(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0PPw;->A00:Landroid/app/Activity;

    const v0, -0x40677fbb

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v5, p0, LX/0PPw;->A02:LX/0Mar;

    iget-object v9, p0, LX/0PPw;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0PPw;->A05:Ljava/lang/Runnable;

    iget-object v6, p0, LX/0PPw;->A04:Ljava/lang/Long;

    invoke-static/range {v2 .. v9}, LX/0NMZ;->A01(Landroid/app/Activity;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
