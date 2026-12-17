.class public final LX/0AsU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:LX/0dAN;

.field public final A02:LX/0VUU;

.field public final A03:LX/0AsV;

.field public final A04:LX/0AsY;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0AsU;->A00:LX/01AM;

    sget-object v0, LX/0AsV;->A0E:LX/0AsV;

    iput-object v0, p0, LX/0AsU;->A03:LX/0AsV;

    new-instance v0, LX/0AsY;

    invoke-direct {v0, p0}, LX/0AsY;-><init>(LX/0AsU;)V

    iput-object v0, p0, LX/0AsU;->A04:LX/0AsY;

    const/16 v0, 0x33

    new-instance v2, LX/0HWp;

    invoke-direct {v2, p0, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AsU;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0AsU;->A01:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81136300006cfcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
