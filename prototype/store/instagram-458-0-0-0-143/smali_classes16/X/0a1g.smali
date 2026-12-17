.class public final LX/0a1g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a1g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a1g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a1g;->A00:LX/0a1g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0QTL;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051a00001735L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;LX/0WGo;)LX/0WGo;
    .locals 11

    move-object v6, p1

    move-object v5, p4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EHr;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, LX/0a1g;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p4, :cond_0

    iget-object v9, p3, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0WGo;

    invoke-direct/range {v5 .. v10}, LX/0WGo;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0QTL;->A0L:LX/0ZOp;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0ZOp;->A01:Ljava/lang/String;

    :cond_1
    const-string v0, ""

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0ZOp;->A03:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v0

    if-eqz v1, :cond_5

    :cond_4
    iget-object v2, v1, LX/0ZOp;->A02:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v0

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, v1, LX/0ZOp;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v0

    :cond_8
    new-instance v0, LX/0ZOp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ZOp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0WGo;->A05:LX/021X;

    new-instance v1, LX/0WLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WLB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    return-object v4
.end method
