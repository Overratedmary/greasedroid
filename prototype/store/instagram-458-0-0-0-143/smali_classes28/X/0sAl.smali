.class public abstract LX/0sAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 10

    const v0, -0x65ab7cd3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19e4c7e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jSs;->A00:LX/1ABk;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v2, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0umv;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "Single action"

    const/16 v2, 0x36

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    new-instance v1, LX/0qss;

    invoke-direct {v1, v9, v4}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const v0, 0x68860190

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "Single action + Profile Photo"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object v1, LX/0umv;->A03:Lkotlin/jvm/functions/Function3;

    const-string v0, "Single action + Bullet Cells"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0qss;

    invoke-direct {v1, v5, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7126ee

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "With media image"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0qss;

    invoke-direct {v1, v5, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c9344d3

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "Avatar"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0qss;

    invoke-direct {v1, v5, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5897b094

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "Large illustration"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0qss;

    invoke-direct {v1, v5, v0}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6b63e3ab

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "Full width illustration"

    invoke-static {p0, v0, v1, v2}, LX/0wip;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64260e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x69

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method
