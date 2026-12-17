.class public final LX/06fB;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/06fB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06fB;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const v0, 0x786cb314

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/06fB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FT;

    const/4 v2, 0x0

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Gmz;

    invoke-direct {v1, v0, v3}, LX/0Gmz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gmz;->A04(Ljava/util/Set;)V

    iget-object v0, p0, LX/06fB;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Gmz;->A03(Ljava/util/Set;)V

    return-object v2
.end method
