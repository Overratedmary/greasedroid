.class public final LX/04j1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04j1;->A00:LX/04j1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    sget-object v2, LX/0CAF;->A00:LX/0Kke;

    invoke-virtual {p0, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAF;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CAF;->A09()LX/09Qm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b798902

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CAF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CAF;->A09()LX/09Qm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0UJd;->A03:LX/0UJd;

    const v0, -0x7cef7927

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public static final A01(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04j2;->A0J:LX/04j2;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/099E;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 6

    const/16 v0, 0x11

    new-instance v1, LX/08fC;

    invoke-direct {v1, p3, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p5, :cond_c

    if-nez p2, :cond_0

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28cbe10a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object p2

    :cond_0
    :goto_0
    sget-object v0, LX/099E;->A04:LX/099E;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/099E;->A05:LX/099E;

    if-ne p2, v0, :cond_c

    :cond_1
    invoke-static {p3}, LX/04j1;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811519000375e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215190002225aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811519000175dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    const/4 v2, 0x6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    if-eq v5, v2, :cond_6

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/16 v2, 0x8

    :cond_2
    :goto_3
    if-ge v3, v2, :cond_4

    :cond_3
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_4
    return-object v4

    :cond_5
    const/4 v2, 0x4

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bq9;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3d027d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0xc8dc47b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09BC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A1E(LX/09BC;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :cond_b
    const/4 p2, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    return-object v4
.end method
