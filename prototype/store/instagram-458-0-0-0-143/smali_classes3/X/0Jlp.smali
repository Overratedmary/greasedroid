.class public final LX/0Jlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/02tg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:LX/0aaW;

.field public final synthetic A06:LX/04Lj;

.field public final synthetic A07:LX/02f2;

.field public final synthetic A08:Ljava/lang/Double;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0Jlp;->A06:LX/04Lj;

    iput-object p2, p0, LX/0Jlp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Jlp;->A07:LX/02f2;

    iput-object p6, p0, LX/0Jlp;->A05:LX/0aaW;

    iput-object p3, p0, LX/0Jlp;->A02:LX/06oj;

    iput-object p4, p0, LX/0Jlp;->A03:LX/00I0;

    iput-object p1, p0, LX/0Jlp;->A00:LX/02tg;

    iput-object p10, p0, LX/0Jlp;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0Jlp;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p9, p0, LX/0Jlp;->A08:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v7, p0, LX/0Jlp;->A06:LX/04Lj;

    iget-object v2, p0, LX/0Jlp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Jlp;->A07:LX/02f2;

    iget-object v6, p0, LX/0Jlp;->A05:LX/0aaW;

    iget-object v3, p0, LX/0Jlp;->A02:LX/06oj;

    iget-object v4, p0, LX/0Jlp;->A03:LX/00I0;

    iget-object v1, p0, LX/0Jlp;->A00:LX/02tg;

    iget-object v11, p0, LX/0Jlp;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0Jlp;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, p0, LX/0Jlp;->A08:Ljava/lang/Double;

    const/4 v9, 0x0

    sget-object v0, LX/02fl;->A07:LX/02fl;

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, LX/04Lj;->A01(LX/02fl;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/04Lj;LX/02f2;LX/0DBT;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method
