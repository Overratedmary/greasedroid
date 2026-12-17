.class public final LX/0Bf5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bf5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bf5;->A00:LX/0Bf5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V
    .locals 0

    invoke-static {p2, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2}, LX/0Hak;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/0BfA;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/08Mi;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086e00002f7cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-virtual {v2, p6}, LX/03Cj;->HJt(I)V

    const-string v1, "itas-android"

    const v0, -0x42fccb15

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A1w:Ljava/lang/String;

    iput-object p5, v2, LX/03Cj;->A1x:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media"

    :goto_0
    iput-object v0, v2, LX/03Cj;->A1V:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget v0, p2, LX/08Mi;->A0A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03Cj;->HaN(Ljava/lang/Float;)LX/08Gd;

    move-result-object v1

    iget v0, p2, LX/08Mi;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbu;->HaO(Ljava/lang/Float;)LX/08Gd;

    :cond_0
    new-instance v1, LX/02Yx;

    invoke-direct {v1, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, p3, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "user_button"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;LX/0VUU;Z)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "gesture"

    move-object v5, p2

    invoke-static {p1, p2, p3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    move-object v7, p5

    iput-object p5, v3, LX/03Cj;->A2E:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, 0x55ce690a

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v3, p3, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    if-eqz p7, :cond_0

    invoke-static {p1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    move-object v6, p4

    move-object v8, p6

    invoke-virtual/range {v3 .. v8}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    return-void
.end method
