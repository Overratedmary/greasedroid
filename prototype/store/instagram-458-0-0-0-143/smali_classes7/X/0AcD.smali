.class public final LX/0AcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05GE;

.field public final A02:LX/04VD;

.field public final A03:LX/09FY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/09FY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AcD;->A02:LX/04VD;

    iput-object p2, p0, LX/0AcD;->A01:LX/05GE;

    iput-object p4, p0, LX/0AcD;->A03:LX/09FY;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/05Mq;LX/0S53;)LX/0Acc;
    .locals 12

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AcD;->A03:LX/09FY;

    sget-object v9, LX/0S78;->A00:LX/0S78;

    iget-object v8, v1, LX/09FY;->A0i:LX/0Mwv;

    const/4 v0, 0x3

    new-instance v7, LX/0A30;

    invoke-direct {v7, v1, v0}, LX/0A30;-><init>(LX/09FY;I)V

    iget-object v6, v1, LX/09FY;->A0L:LX/0Mwt;

    const/4 v10, 0x0

    new-instance v5, LX/0Acb;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/0AcD;->A01:LX/05GE;

    iget-object v7, p0, LX/0AcD;->A02:LX/04VD;

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    invoke-static/range {v1 .. v8}, LX/0Acc;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;

    move-result-object v0

    return-object v0
.end method
