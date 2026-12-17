.class public final LX/0GTM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05pE;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GTM;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0GTM;->A00:LX/05pE;

    iput-object p2, p0, LX/0GTM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0GTM;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0GTM;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/05pE;->A1e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0GTM;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07Gm;->A1E:Ljava/lang/String;

    iput-object v0, p0, LX/0GTM;->A08:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410e5a000150c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GTM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07Gm;->A11:Ljava/lang/String;

    iput-object v0, p0, LX/0GTM;->A06:Ljava/lang/String;

    iput-boolean p6, p0, LX/0GTM;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    iget-object v0, p1, LX/07Gm;->A0y:Ljava/lang/String;

    goto :goto_0
.end method
