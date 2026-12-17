.class public final LX/0Whj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03nF;

.field public final synthetic A02:LX/0Qxe;

.field public final synthetic A03:LX/0XbH;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Myb;

.field public final synthetic A06:Lcom/instagram/model/business/BusinessInfo;

.field public final synthetic A07:LX/02et;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03nF;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/0Whj;->A05:LX/0Myb;

    iput-object p2, p0, LX/0Whj;->A01:LX/03nF;

    iput-object p1, p0, LX/0Whj;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Whj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Whj;->A06:Lcom/instagram/model/business/BusinessInfo;

    iput-object p3, p0, LX/0Whj;->A02:LX/0Qxe;

    iput-object p9, p0, LX/0Whj;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0Whj;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Whj;->A07:LX/02et;

    iput-object p4, p0, LX/0Whj;->A03:LX/0XbH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, p0, LX/0Whj;->A05:LX/0Myb;

    iget-object v0, p0, LX/0Whj;->A01:LX/03nF;

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iget-object v2, p0, LX/0Whj;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Whj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Whj;->A06:Lcom/instagram/model/business/BusinessInfo;

    iget-object v3, p0, LX/0Whj;->A02:LX/0Qxe;

    iget-object v9, p0, LX/0Whj;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0Whj;->A07:LX/02et;

    iget-object v4, p0, LX/0Whj;->A03:LX/0XbH;

    invoke-static/range {v2 .. v10}, LX/0Qxv;->A01(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;Z)LX/0HNG;

    move-result-object v0

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    invoke-interface {v6, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
