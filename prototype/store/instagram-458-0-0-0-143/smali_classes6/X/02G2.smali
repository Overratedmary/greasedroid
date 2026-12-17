.class public final LX/02G2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01Gt;

.field public final synthetic A02:LX/01GY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/01GY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/02G2;->A02:LX/01GY;

    iput-object p2, p0, LX/02G2;->A01:LX/01Gt;

    iput-object p1, p0, LX/02G2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/02QK;
    .locals 1

    iget-object v0, p0, LX/02G2;->A02:LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A04:LX/02QK;

    return-object v0
.end method
