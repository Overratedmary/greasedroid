.class public final LX/0ice;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unj;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ice;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ice;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ice;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ice;->A01:Ljava/lang/String;

    sget-object v1, LX/05PZ;->A0G:LX/05PZ;

    const v0, 0x9c8935

    invoke-static {v3, v1, v2, v0}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 0

    return-void
.end method
