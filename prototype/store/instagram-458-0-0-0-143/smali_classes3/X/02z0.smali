.class public final LX/02z0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08tr;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02z0;->A01:LX/08tr;

    iput-object p1, p0, LX/02z0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02z0;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/02z0;->A04:Ljava/util/Set;

    iput-object p5, p0, LX/02z0;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0WfP;LX/09lH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v7, LX/0GaI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, LX/0GaI;->A01:LX/0WfP;

    iput-object p1, v7, LX/0GaI;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p2, LX/0WfP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p3, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/02rD;

    invoke-direct {v4, v6, v7, p0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/02z0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/02z0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/02z0;->A04:Ljava/util/Set;

    new-instance v1, LX/0Kih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Kih;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Kih;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Kih;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Kih;->A06:Ljava/util/Set;

    iput-object p4, v1, LX/0Kih;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/0Kih;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0Kih;->A01:LX/09lH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/02z0;->A01:LX/08tr;

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
