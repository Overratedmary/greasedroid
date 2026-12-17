.class public final LX/0RWc;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00wH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x246

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0RWc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RWc;->A01:LX/00wH;

    iput-object p3, p0, LX/0RWc;->A02:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0RWc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RWc;->A01:LX/00wH;

    iget-object v3, p0, LX/0RWc;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v2, LX/0008;->A1N:Ljava/lang/Integer;

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
