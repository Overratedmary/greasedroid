.class public final LX/048s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/048s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/048s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/048s;->A00:LX/048s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/074o;LX/050V;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v0, p1, LX/074o;->A02:LX/07T1;

    if-eqz v0, :cond_3

    const v1, -0x33836bc9    # -6.621206E7f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_0
    const/4 v4, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/050V;->A0g:Z

    const/4 v3, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p1, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0}, LX/05U8;->A03()Z

    move-result v1

    if-eqz v5, :cond_2

    const v0, 0x32607c54

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    return v6

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    return v6
.end method

.method public final A01(LX/074o;LX/050V;LX/05V0;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A04:LX/07S2;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/074o;->A0B:LX/0OCs;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/074o;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/074o;->A0b:Z

    if-nez v0, :cond_3

    invoke-static {p3}, LX/02uq;->A07(LX/05V0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/074o;->A09:LX/079t;

    iget-object v1, p1, LX/074o;->A03:LX/08P9;

    iget-object v4, p1, LX/074o;->A0A:LX/0lcD;

    iget-object v0, p1, LX/074o;->A06:LX/07R5;

    iget-boolean v3, v2, LX/079t;->A06:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0}, LX/07R5;->A00()Z

    move-result v0

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/050V;->A0c:Z

    if-eq v0, v1, :cond_2

    iget-boolean v0, p2, LX/050V;->A0Z:Z

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    return v5
.end method

.method public final A02(LX/074o;Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v3, p1, LX/074o;->A0c:Z

    iget-object v1, p1, LX/074o;->A0F:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p2}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0}, LX/05U8;->A03()Z

    move-result v9

    iget-object v2, p1, LX/074o;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/074o;->A02:LX/07T1;

    if-eqz v0, :cond_3

    const v1, -0x33836bc9    # -6.621206E7f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x32607c54

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, p1, LX/074o;->A0A:LX/0lcD;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/074o;->A03:LX/08P9;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/074o;->A06:LX/07R5;

    invoke-virtual {v0}, LX/07R5;->A00()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    const/4 v6, 0x0

    invoke-static {p2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "itas-android"

    const v0, 0x7c942726

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v11, :cond_4

    if-nez v3, :cond_4

    if-nez v10, :cond_4

    if-eqz v9, :cond_4

    const v0, -0x7aaedc97

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x52514687

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DtI;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0PHW;->A01(LX/0DtI;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v8, :cond_4

    if-nez v7, :cond_4

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method
