.class public final LX/0OEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OEW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OEW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OEW;->A00:LX/0OEW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 4

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    sget-object v0, LX/03Yl;->A0T:LX/03Yl;

    new-instance v1, LX/0KVH;

    invoke-direct {v1, v0, v3}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v2, v1, LX/0KVH;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iput-object v3, v1, LX/0KVH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
