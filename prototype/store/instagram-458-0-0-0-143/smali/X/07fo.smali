.class public final LX/07fo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07fo;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/07fo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/03nL;
    .locals 10

    .line 0
    iget-object v3, p0, LX/07fo;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    move-object v7, p1

    .line 4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 8
    .line 9
    sget-object v1, LX/04Ij;->A00:LX/04Ij;

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    invoke-virtual {v2, v1, v3, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "business/eligibility/get_monetization_products_eligibility_data/"

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, ","

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v4, ""

    .line 30
    .line 31
    const-string v6, "..."

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    move-object v5, v4

    .line 35
    invoke-static/range {v3 .. v9}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "product_types"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v1, 0x0

    .line 50
    new-instance v0, LX/08Dy;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, LX/08Dy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07fo;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v0, LX/07fo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/07fo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LX/07fo;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LX/07fo;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A02(LX/02lD;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0, p2}, LX/07fo;->A00(LX/07fo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/03nL;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, p0, LX/07fo;->A00:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/instagram/monetization/api/MonetizationApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v1, 0x1

    .line 50
    new-instance v0, LX/08Dy;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2, v1}, LX/08Dy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method
