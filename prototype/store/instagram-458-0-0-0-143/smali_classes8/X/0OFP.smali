.class public final LX/0OFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OFP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFP;->A00:LX/0OFP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "DirectShareSheetConstants.info_center"

    const-class v0, Lcom/instagram/infocenter/model/ShareInfo;

    invoke-static {p1, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/infocenter/model/ShareInfo;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-static {p1, p2, v5}, LX/01J3;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v3, :cond_1

    :goto_0
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6efad051

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, LX/03Yl;->A12:LX/03Yl;

    new-instance v1, LX/0DoA;

    invoke-direct {v1, v0, v5}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v2, v1, LX/0DoA;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0DoA;->A00:Lcom/instagram/infocenter/model/ShareInfo;

    iput-object v5, v1, LX/0DoA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0
.end method
