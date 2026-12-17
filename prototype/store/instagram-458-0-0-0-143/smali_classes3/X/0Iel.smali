.class public final LX/0Iel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(LX/06oj;LX/00J3;LX/00I0;LX/0Iel;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v12, p4

    const/16 v0, 0x84

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v9, p1

    move-object/from16 v10, p2

    iput-object p1, v10, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/0Ja7;->A01:Ljava/util/EnumSet;

    move-object/from16 v5, p3

    iget-object v8, v5, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v5, LX/0Iel;->A03:LX/0VUU;

    const-string/jumbo v3, "itas-android"

    const v0, -0x6763bb0a

    invoke-virtual {p0, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/09jO;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v8 .. v13}, LX/0Ja7;->A00(Lcom/instagram/common/session/UserSession;LX/00J3;LX/00I0;LX/09jO;Ljava/lang/String;LX/0VUU;)V

    iget-object v4, v5, LX/0Iel;->A01:Lcom/instagram/common/session/UserSession;

    iget v6, v10, LX/00I0;->A0B:I

    iget-object v5, v5, LX/0Iel;->A02:LX/0Mar;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x698522e4

    invoke-static {p0, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v8, 0xd1b

    invoke-interface {v11, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0BvM;->A00:LX/0Kov;

    invoke-virtual {p0, v4, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    const/16 v0, 0xac9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v9, LX/03Cj;

    invoke-direct {v9, v1, v5, v3, v0}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    const/16 v3, 0x315

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/03Cj;->A2D:Ljava/lang/String;

    iput-object v2, v9, LX/03Cj;->A27:Ljava/lang/String;

    iput-object v10, v9, LX/03Cj;->A1d:Ljava/lang/String;

    invoke-static {p0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/03Cj;->A2c:LX/0Mcd;

    invoke-interface {v0, v2}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v8, v3

    check-cast v8, LX/03Cj;

    iput-object v2, v8, LX/03Cj;->A19:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x316

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v7, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02fl;

    :cond_0
    invoke-static {v1}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/03Cj;->A1U:Ljava/lang/String;

    invoke-static {p0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-interface {v3, v1}, LX/08Gd;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    if-nez p4, :cond_1

    const/16 v1, 0x9a6

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iput-object v12, v8, LX/03Cj;->A1z:Ljava/lang/String;

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2
    invoke-static {p0}, LX/045d;->A00(LX/06oj;)LX/045e;

    move-result-object v2

    invoke-static {p0, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v2, v0, v6}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v5, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method
