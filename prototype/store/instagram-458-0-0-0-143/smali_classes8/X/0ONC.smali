.class public final LX/0ONC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEd;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0ONC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ONC;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ONC;->A03:Z

    iput-object p3, p0, LX/0ONC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae3(Ljava/lang/String;)LX/02IZ;
    .locals 6

    iget-object v5, p0, LX/0ONC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ONC;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ONC;->A03:Z

    iget-object v2, p0, LX/0ONC;->A01:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qb3;->A00:LX/0qb3;

    invoke-virtual {v1, v0, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/direct_invite_main/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v4, v1, LX/06x3;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x16d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final GAQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GAY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
