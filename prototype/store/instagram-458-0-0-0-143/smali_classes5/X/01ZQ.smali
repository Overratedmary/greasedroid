.class public final LX/01ZQ;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/06oj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)V
    .locals 0

    iput-object p1, p0, LX/01ZQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/01ZQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01ZQ;->A03:LX/06oj;

    iput-object p4, p0, LX/01ZQ;->A02:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01ZQ;->A00:Landroid/content/Context;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f040784

    const v0, 0x7f060030

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v8

    iget-object v3, p0, LX/01ZQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/01ZQ;->A03:LX/06oj;

    iget-object v5, p0, LX/01ZQ;->A02:LX/06oj;

    new-instance v1, LX/0eAp;

    invoke-direct/range {v1 .. v6}, LX/0eAp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/io/File;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0DNq;

    move-object v4, v2

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, LX/0DNq;-><init>(Landroid/content/Context;LX/0P2d;Ljava/io/File;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
