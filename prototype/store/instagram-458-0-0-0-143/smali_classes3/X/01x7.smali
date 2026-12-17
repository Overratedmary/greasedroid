.class public final LX/01x7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01x7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01x7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01x7;->A00:LX/01x7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NmC;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_0

    const v1, 0x37959f8

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_1

    const-string v2, "INSTAGRAM_DIRECT"

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_2

    const-string v2, "MESSENGER"

    return-object v2

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_3

    const-string v2, "WHATSAPP"

    return-object v2

    :cond_3
    const-string v1, "Invalid destination type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/00I0;

    invoke-direct {v0, v4}, LX/00I0;-><init>(Z)V

    new-instance v3, LX/08Dr;

    invoke-direct {v3, p1, v0, p3, p4}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/03yY;->A0F(Landroid/view/View;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v3, p3, p4, p5}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v1, p2, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, p2, v0, v2}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {p3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v1, LX/0mAQ;->A00:LX/0mAQ;

    invoke-interface {p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, p3, v0, v2}, LX/0mAQ;->A01(LX/0Dvl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1d330a7

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x36d7f99

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, -0x690e6f98

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final A03(LX/0e3M;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const v1, -0x222fedf2

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, -0x690e6f98

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
