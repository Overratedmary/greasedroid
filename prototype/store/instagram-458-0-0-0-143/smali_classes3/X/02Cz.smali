.class public final LX/02Cz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Cz;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;
    .locals 3

    const-class v2, LX/02Cz;

    const/4 v1, 0x4

    new-instance v0, LX/08dS;

    invoke-direct {v0, p0, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Cz;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, p2}, LX/00d8;->A04(LX/06oj;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/0Gyp;->A00(LX/06oj;)LX/00d1;

    move-result-object v0

    invoke-static {p0, v0}, LX/00d0;->A02(Lcom/instagram/common/session/UserSession;LX/00d1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81110500056193L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x38

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p1, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-static {p1}, LX/00d7;->A07(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/00d0;->A03(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2E:LX/0Mam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mam;->C16()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, v1, LX/06ot;->A4X:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00d1;

    invoke-static {p0, v0}, LX/00d0;->A02(Lcom/instagram/common/session/UserSession;LX/00d1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/00d0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00d1;

    invoke-static {p0, v0}, LX/00d0;->A02(Lcom/instagram/common/session/UserSession;LX/00d1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/00d0;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string/jumbo v1, "itas-android"

    const v0, 0x297859f2

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/040f;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/02Cz;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return v5
.end method

.method public static final A03(LX/06oj;LX/011c;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    const/16 v0, 0x36c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v1, "itas-android"

    const v0, 0x3ac1dca

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/010I;->A00(LX/08lS;)Z

    move-result v1

    return v1

    :pswitch_1
    const/16 v0, 0x422

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v1, "itas-android"

    const v0, -0x2cb61be2

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v2

    :pswitch_2
    sget-object v0, LX/06BP;->A00:LX/06BP;

    invoke-virtual {v0, p0}, LX/06BP;->A02(LX/06oj;)Z

    move-result v1

    :pswitch_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p4, LX/00I0;->A0B:I

    invoke-static {p3, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    sget-object v1, LX/02Dl;->A00:LX/02Dl;

    invoke-static {v0}, LX/02Dm;->A00(LX/06oj;)LX/02Dx;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, LX/02Dl;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02Dx;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, p3, p3}, LX/02Cz;->A05(LX/06oj;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/02Cz;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_2
    invoke-static {p3}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p3

    goto :goto_1
.end method

.method public final A05(LX/06oj;LX/06oj;)Z
    .locals 2

    sget-object v1, LX/00t4;->A00:LX/00t4;

    iget-object v0, p0, LX/02Cz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Cz;->A03(LX/06oj;LX/011c;)Z

    move-result v0

    return v0
.end method
