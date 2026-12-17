.class public abstract LX/0m7b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3a

    new-instance v2, LX/0X95;

    invoke-direct {v2, v0}, LX/0X95;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0m7b;->A00:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 0

    filled-new-array {p0, p1}, [LX/0W7T;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {p0, p1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    filled-new-array {p1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0X4r;

    invoke-direct {v0, v2, v1}, LX/0X4r;-><init>(LX/007B;Z)V

    filled-new-array {p0, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    filled-new-array {p0, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {p0, p2, v0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, p0, p1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;
    .locals 3

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, p0, v2, v1, p2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A07(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, p2, p0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;
    .locals 2

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, p1, p0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;
    .locals 3

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v2, p1, v0}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0X4r;

    invoke-direct {v2, v1, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;
    .locals 3

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, p2}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, p0, p1, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;
    .locals 5

    const/4 v4, 0x0

    filled-new-array {p0, p1}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v3, v0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0X3S;

    invoke-direct {v2, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object p2

    const/4 p1, 0x1

    new-instance p0, LX/0X4r;

    invoke-direct {p0, p2, p1}, LX/0X4r;-><init>(LX/007B;Z)V

    return-object p0
.end method

.method public static A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;
    .locals 2

    new-instance v1, LX/01yb;

    invoke-direct {v1, p1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0OUz;

    invoke-direct {v0, p0, v1}, LX/0OUz;-><init>(LX/0hY3;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object p2

    const/4 p0, 0x1

    new-instance p1, LX/0X4r;

    invoke-direct {p1, p2, p0}, LX/0X4r;-><init>(LX/007B;Z)V

    new-instance p0, Lcom/instagram/settings2/core/model/NotValue;

    invoke-direct {p0, p1}, Lcom/instagram/settings2/core/model/NotValue;-><init>(LX/0W7T;)V

    return-object p0
.end method

.method public static A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 6

    const-class v5, Ljava/lang/Boolean;

    const-string v2, "is_user_predicted_teen"

    const-string v1, "nido_user_can_review_settings"

    const-string v4, "review_settings"

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v3, v2, v0}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v2, v1, v0}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    filled-new-array {v2, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    filled-new-array {v3, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 0

    filled-new-array {p0, p1}, [LX/0W7T;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {p0, p1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 5

    const-class v4, Ljava/lang/Boolean;

    const-string v3, "is_user_arm_account"

    filled-new-array {p0, p1}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v2, v0}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    filled-new-array {v2, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    filled-new-array {p0, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 0

    filled-new-array {p0, p1}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {p0, p1}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/OrValue;

    invoke-direct {v0, p0}, Lcom/instagram/settings2/core/model/OrValue;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;
    .locals 2

    new-instance v1, LX/01yb;

    invoke-direct {v1, p0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, p1, v1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0O(I)LX/0X3S;
    .locals 3

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, p0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, v1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;
    .locals 4

    const-class v3, Ljava/lang/Integer;

    new-instance v1, LX/0mTB;

    invoke-direct {v1, p0}, LX/0mTB;-><init>(LX/0i1q;)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1}, LX/08wv;-><init>(LX/0pzD;)V

    new-instance v2, LX/08xj;

    invoke-direct {v2, p1, v0, p2}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0X5s;

    invoke-direct {v0, v2, v1}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;
    .locals 2

    new-instance v1, LX/08wo;

    invoke-direct {v1, p0}, LX/08wo;-><init>(LX/08wa;)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1}, LX/08wv;-><init>(LX/0pzD;)V

    new-instance p0, LX/08xj;

    invoke-direct {p0, p1, v0, p3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, p2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0X5s;

    invoke-direct {v0, p0, v1}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;
    .locals 3

    new-instance v2, LX/08xj;

    invoke-direct {v2, p0, p1, p3}, LX/08xj;-><init>(LX/0iSq;LX/0pzT;Ljava/lang/String;)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, p2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/0X5s;

    invoke-direct {v0, v2, v1}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U()Ljava/util/Map;
    .locals 213

    const/16 v0, 0x96

    new-array v11, v0, [LX/017L;

    sget-object v2, LX/0iQc;->A02:LX/0iQc;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v121

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v194

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v22

    const v0, 0x7f13653c

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v3

    const/16 v193, 0x0

    const/16 v47, 0x2

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v120

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v0, v193

    invoke-direct {v1, v3, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v1}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v23

    const v0, 0x7f0810c3

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v25

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v27

    const/16 v18, 0x0

    new-instance v1, LX/0lCt;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v193

    move-object/from16 v26, v193

    move-object/from16 v28, v193

    move-object/from16 v29, v193

    move-object/from16 v30, v193

    move/from16 v31, v18

    invoke-direct/range {v20 .. v31}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v143

    aput-object v0, v11, v18

    sget-object v2, LX/0iQc;->A04:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    const-wide v0, 0x2081063100041e3fL

    const-wide v38, 0x2081063100041e3fL

    const-string v42, "couple_language_and_translations_in_global_settings"

    const-string v45, "ig_android_translation_language_preference_settings"

    move-object/from16 v4, v42

    move-object/from16 v3, v45

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const v0, 0x7f1365c4

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    const-wide v0, 0x81049800011417L

    const-string v4, "is_consumption_enabled"

    const-string v3, "ig_android_reels_closed_captions_translations"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f1365c3

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365c2

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v51

    const v0, 0x7f080c67

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    const-string v0, "accessibility_options"

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v55

    const/16 v28, 0x0

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v52, v193

    move-object/from16 v54, v193

    move-object/from16 v56, v193

    move-object/from16 v57, v193

    move-object/from16 v58, v193

    move/from16 v59, v18

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v19

    sget-object v2, LX/0iQc;->A07:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    const-class v12, Ljava/lang/Boolean;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v152, "is_feta_account"

    move-object/from16 v0, v152

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const-wide v0, 0x81161300007978L

    const-wide v73, 0x81161300007978L

    const-string v80, "privacy_rename_enabled"

    const/16 v3, 0x10f

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v79

    move-object/from16 v4, v80

    move-object/from16 v3, v79

    invoke-static {v5, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f1365f7

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365f6

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v51

    const v0, 0x7f081123

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    invoke-static/range {v81 .. v81}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v53

    const-wide v0, 0x810a32000d3a56L

    const-wide v162, 0x810a32000d3a56L

    const-string v185, "settings_modals"

    const-string v186, "ig_pandroid"

    move-object/from16 v4, v185

    move-object/from16 v3, v186

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const/16 v0, 0x109

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A03:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v55

    sget-object v184, LX/02jE;->A04:LX/02jE;

    invoke-static/range {v184 .. v184}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    sget-object v182, LX/02jH;->A00:LX/02jH;

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v183

    move-object/from16 v1, v182

    move-object/from16 v0, v183

    invoke-static {v1, v3, v12, v0}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v3

    const v0, 0x7f1365f5

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365f4

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v47

    sget-object v2, LX/0iQc;->A08:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const-wide v0, 0x8116130002797aL

    const-string v4, "account_status_rename_enabled"

    move-object/from16 v3, v79

    invoke-static {v5, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f13662d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13662c

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v51

    const v0, 0x7f081464

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v56, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v11, v0

    sget-object v23, LX/0iQc;->A05:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-class v187, Ljava/lang/String;

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "feta_entrypoint_title"

    invoke-static {v0, v2}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v2

    const v0, 0x7f1365d8

    invoke-static {v1, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v51

    const-wide v0, 0x810e2a00044ff2L

    const-wide v16, 0x810e2a00044ff2L

    const-string v15, "xe_ig_entrypoint_variant2"

    const-string v6, "xe_ac_entrypoint_ig"

    invoke-static {v15, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v22

    new-instance v0, LX/01yb;

    move-object/from16 v1, v187

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "linked_accounts_count_str"

    invoke-static {v2, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v0, 0x7f1365de

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    const v3, 0x7f1365dd

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v2

    const-string v1, "count"

    new-instance v0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v21

    const-wide v0, 0x810e2a00054ff3L

    const-wide v4, 0x810e2a00054ff3L

    const-string v9, "xe_ig_entrypoint_variant1"

    invoke-static {v9, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v20

    const-wide v2, 0x81042a00131158L

    const-string v13, "mvp_afs_ac_entrypoint_ig_django"

    const-string v75, "ig_settings_2_tier1"

    move-object/from16 v0, v75

    invoke-static {v13, v0, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    const-wide v0, 0x81042a00141159L

    const-string v10, "ig_fx_should_show_afs_node"

    move-object/from16 v7, v75

    invoke-static {v10, v7, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    filled-new-array {v8, v7}, [LX/0X4r;

    move-result-object v7

    invoke-static {v7}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v14

    const v7, 0x7f1365dc

    invoke-static {v7}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v8

    const v7, 0x7f1365db

    invoke-static {v14, v8, v7}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    move-object/from16 v7, v152

    invoke-static {v12, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    invoke-static {v7, v9, v6, v4, v5}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    new-instance v7, LX/01yb;

    move-object/from16 v4, v187

    invoke-direct {v7, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v4, "feta_entrypoint_subtitle"

    invoke-static {v4, v7}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v7

    move-object/from16 v4, v75

    invoke-static {v13, v4, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    invoke-static {v10, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f1365da

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365d9

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v2, v20

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v8, v3, v1, v0}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const-wide v0, 0x810e2a00074ff4L

    const-string v3, "show_person_icon"

    invoke-static {v3, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f081443

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v117

    invoke-static/range {v117 .. v117}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f081176

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v146

    move-object/from16 v0, v146

    invoke-static {v3, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v117

    invoke-static {v2, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v53

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v55

    move-wide/from16 v0, v16

    invoke-static {v15, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    sget-object v1, LX/0hQH;->A02:LX/0hQH;

    move-object/from16 v0, v193

    invoke-static {v2, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v58

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v23

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v11, v0

    sget-object v7, LX/0iQc;->A09:LX/0iQc;

    const-wide v0, 0x81034700290cf6L

    const-wide v150, 0x81034700290cf6L

    const-string v170, "messages_and_story_replies_settings_enabled"

    const-string v190, "ig_settings_2"

    move-object/from16 v3, v170

    move-object/from16 v2, v190

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v50

    const v0, 0x7f136654

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v158, "get_account_type"

    move-object/from16 v0, v158

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v159, "business"

    move-object/from16 v0, v159

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const-wide v0, 0x81028c00000992L

    const-string v189, "is_enabled"

    const-string v3, "ig4a_business_activity_status_setting"

    move-object/from16 v2, v189

    invoke-static {v2, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v10

    const v0, 0x7f136653

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const-string v9, "should_dismiss_screen"

    invoke-static {v9}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "True"

    invoke-static {v6, v0}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const/16 v13, 0x8

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v0, 0x7f136652

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v9, v6}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v10, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    const v0, 0x7f136651

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v9, v6}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v5

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v3, v2, v5, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v8, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v7

    move-object/from16 v52, v193

    move-object/from16 v53, v193

    move-object/from16 v58, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A0D:LX/0iQc;

    move-object/from16 v2, v159

    move-object/from16 v0, v158

    invoke-static {v2, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v3, v187

    invoke-static {v3, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v157, "media_creator"

    move-object/from16 v0, v157

    invoke-static {v3, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v50

    const v0, 0x7f136643

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const v0, 0x7f081202

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v11, v0

    sget-object v1, LX/0iQc;->A0B:LX/0iQc;

    sget-object v132, LX/0hY3;->A04:LX/0hY3;

    const-class v133, LX/0hQY;

    move-object/from16 v2, v132

    move-object/from16 v0, v133

    invoke-static {v2, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v2

    sget-object v0, LX/0hQY;->A04:LX/0hQY;

    invoke-static {v2, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    move-object/from16 v2, v132

    move-object/from16 v0, v133

    invoke-static {v2, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v2

    sget-object v0, LX/0hQY;->A05:LX/0hQY;

    invoke-static {v2, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v50

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f136658

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f136657

    invoke-static {v3, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v51

    sget-object v0, LX/0mC3;->A03:LX/0mC3;

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v54

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v53, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A0F:LX/0iQc;

    const-wide v0, 0x81051e000d1755L

    const-string v4, "show_ai_glasses_nav_row"

    const-string v192, "ig_foa_integration"

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v50

    const v0, 0x7f1365e4

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const v0, 0x7f1365e5

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f081006

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    const-string v0, "https://www.meta.com/ai-glasses/?utm_source=instagram&utm_medium=growth_social&utm_campaign=ig-settings-bookmark-hstn&utm_content=ig-settings-bookmark-hstn-test"

    invoke-static {v0}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v55

    sget-object v191, LX/0mBy;->A02:LX/0mBy;

    invoke-static/range {v191 .. v191}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v57

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move-object/from16 v54, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v13

    sget-object v2, LX/0iQc;->A0E:LX/0iQc;

    const-wide v0, 0x810e1700004f7eL

    const-string v3, "ig_airwave_settings_bookmark"

    move-object/from16 v4, v189

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v50

    const v0, 0x7f1365e6

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const-wide v0, 0x810e1700024f80L

    const-string v4, "show_subtitle"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const v0, 0x7f1365e7

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v4, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v0, 0x7f081430

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v55

    const-wide v0, 0x810e1700014f7fL

    const-string v4, "show_badge"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v57

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v11, v0

    sget-object v5, LX/0iQc;->A0G:LX/0iQc;

    const-wide v0, 0x2081034700080cdbL    # 4.060392801517851E-152

    const-string v3, "account_privacy_settings_enabled"

    move-object/from16 v2, v190

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    new-instance v0, LX/01yb;

    move-object/from16 v1, v187

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v8, "profile_suggestions_state"

    invoke-static {v8, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v6, "on"

    invoke-static {v0, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v0, v187

    invoke-static {v0, v8}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v3, "off"

    invoke-static {v0, v3}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v50

    const v0, 0x7f136616

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const/16 v76, 0x3

    const-string v147, "entrypoint"

    invoke-static/range {v147 .. v147}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v130

    invoke-static/range {v130 .. v130}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v131

    move-object/from16 v0, v131

    invoke-static {v2, v1, v0}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "ig_settings_profile_suggestions"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const-string v0, "graph_discoverability_control"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "{\"should_skip_transition\":\"true\",\"open_behavior\":\"VIEWER_PROFILE\"}"

    invoke-static {v2, v1, v0}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v1, 0x12

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v129

    new-instance v7, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v1, v129

    invoke-direct {v7, v0, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    const v0, 0x7f136615

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static {v3, v8}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f136614

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v0, v193

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v5

    move-object/from16 v52, v193

    move-object/from16 v53, v193

    move-object/from16 v55, v7

    move-object/from16 v57, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A0H:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    const v0, 0x7f13666f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const v0, 0x7f081054

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    const-string v2, "archive_home"

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v56, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v11, v0

    sget-object v4, LX/0iQc;->A0I:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    const v0, 0x7f136689

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const v0, 0x7f080f39

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    const-wide v0, 0x2081034700020cd5L    # 4.060392801184432E-152

    const-string v3, "archiving_and_downloading_settings_enabled"

    move-object/from16 v2, v190

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    sget-object v0, LX/01fQ;->A05:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v6

    const v0, 0x7f136688

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v3, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v7, v6, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v4

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0J:LX/0iQc;

    const-wide v0, 0x81042a0005114eL

    const-string v4, "is_avatar_public"

    move-object/from16 v3, v75

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v50

    const v0, 0x7f13656d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const v0, 0x7f080d2c

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v55

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0K:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v50

    const v0, 0x7f13657e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v51

    const v0, 0x7f080d5a

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v53

    move-object/from16 v4, v185

    move-object/from16 v3, v186

    move-wide/from16 v0, v162

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const/16 v0, 0x37

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v55

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "blocked_accounts_detail_text"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0M:LX/0iQc;

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v50

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v2

    new-instance v1, LX/0X4r;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v4, v1}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f1365a3

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365a2

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v51

    const-wide v0, 0x81150a000075b2L

    const-wide v127, 0x81150a000075b2L

    const-string v137, "is_icon_change_enabled"

    const-string v138, "ig_dashboard_and_account_type_icon_change"

    move-object/from16 v4, v137

    move-object/from16 v2, v138

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    const v0, 0x7f080c69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v140

    invoke-static/range {v140 .. v140}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f08125d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v139

    move-object/from16 v0, v139

    invoke-static {v2, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v53

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v1

    new-instance v0, LX/0X4r;

    move/from16 v4, v19

    invoke-direct {v0, v1, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f1365a1

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365a0

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v141, "com.bloks.www.instagram.account_transparency.surface"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v1, v141

    move-object/from16 v0, v193

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v193

    invoke-direct/range {v48 .. v59}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0N:LX/0iQc;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x20c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v1, v48

    invoke-static {v1, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const-wide v0, 0x81022b000007b4L

    const-string v4, "ig_verified_user_calling"

    move-object/from16 v3, v189

    invoke-static {v5, v3, v4, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v51

    const v0, 0x7f1365b5

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f081498

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v53, v193

    move-object/from16 v55, v193

    move-object/from16 v59, v193

    move/from16 v60, v18

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0O:LX/0iQc;

    sget-object v0, LX/0hY3;->A06:LX/0hY3;

    invoke-static {v0, v12}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v51

    const v3, 0x7f1365bb

    sget-object v1, LX/0hY3;->A09:LX/0hY3;

    move-object/from16 v0, v187

    invoke-static {v1, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v0

    new-instance v4, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v4, v0}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    const/16 v0, 0x208

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v1, v3, v0}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    const v0, 0x7f080de1

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const/16 v0, 0x338

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v52, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0P:LX/0iQc;

    const-wide v0, 0x8100a5000001eaL

    const-string v4, "is_cart_eligible"

    const-string v3, "ig_shopping_cart_launch"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    const v0, 0x7f1365bc

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f08133d

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-wide v0, 0x8104c600061570L

    const-string v4, "should_enable_native_entrypoint_migration"

    const-string v3, "ig_bloks_www_cart"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v181

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "{\'referral_surface\': \'cart\'}"

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0Q:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const v0, 0x7f136566

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f08132e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v118

    invoke-static/range {v118 .. v118}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v54

    move-object/from16 v1, v147

    move-object/from16 v0, v130

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xcb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "PASSWORD_CHANGE"

    invoke-static {v1, v0, v2}, LX/0m7b;->A07(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v0, v129

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A0R:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const v0, 0x7f1365bd

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080e5e

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v56

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "close_friends_detail_text"

    invoke-static {v0, v2}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v57

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A0S:LX/0iQc;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v180, "cannes_is_eligible"

    move-object/from16 v0, v180

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const-wide v0, 0x810e2500054fe6L

    const-wide v153, 0x810e2500054fe6L

    const-string v177, "android_sensitive_content_control_v2_int_storage_enabled"

    const-string v173, "ig_settings2_int_storage_migration"

    move-object/from16 v4, v177

    move-object/from16 v3, v173

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    sget-object v178, LX/0i1q;->A09:LX/0i1q;

    invoke-static/range {v178 .. v178}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v3

    sget-object v174, LX/0cRI;->A00:LX/0cRI;

    const-string v175, "sensitive_content_control_v2"

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v1, v3, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v1

    const-class v172, Ljava/lang/Integer;

    new-instance v0, LX/01yb;

    move-object/from16 v3, v172

    invoke-direct {v0, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v6, LX/0X5s;

    invoke-direct {v6, v1, v0}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    sget-object v176, LX/08wa;->A0E:LX/08wa;

    invoke-static/range {v176 .. v176}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v4

    sget-object v171, LX/08xa;->A00:LX/08xa;

    move-object/from16 v3, v171

    move-object/from16 v1, v172

    move-object/from16 v0, v175

    invoke-static {v3, v4, v1, v0}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v179

    move-object/from16 v0, v179

    invoke-static {v1, v5, v0}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v51

    const-wide v0, 0x81042a0004114dL

    const-string v4, "gifts_universal_appreciation_enabled"

    move-object/from16 v3, v75

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const v3, 0x7f1365c1

    invoke-static {v3}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    const v3, 0x7f1365c0

    invoke-static {v6, v5, v3}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v3, 0x7f080e99

    invoke-static {v3}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    move-object/from16 v3, v75

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const v0, 0x7f1365bf

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v4, v0, v3}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v0, 0x7f1365be

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v0, v194

    invoke-static {v4, v0, v3}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v57, v193

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0T:LX/0iQc;

    const-wide v0, 0x81083a000b2d05L

    const-string v4, "enable_rating_in_settings_genpop"

    const-string v3, "ig_threads_chimes"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const-wide v0, 0x81083a00022cfcL

    const-string v4, "enable_rating_in_settings"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v51

    const v0, 0x7f1365c5

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080ea2

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v188, "settings_2"

    move-object/from16 v0, v188

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v1, "com.bloks.www.community_notes.rating.async_action"

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v1, LX/0lCt;

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v56, v0

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    aput-object v0, v11, v1

    sget-object v2, LX/0iQc;->A0U:LX/0iQc;

    move-object/from16 v1, v157

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v51

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v1

    new-instance v0, LX/0X4r;

    move/from16 v4, v19

    invoke-direct {v0, v1, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v3, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f1365c9

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365c8

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    move-object/from16 v4, v137

    move-object/from16 v3, v138

    move-wide/from16 v0, v127

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v140

    move-object/from16 v0, v139

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v54

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v1

    new-instance v0, LX/0X4r;

    move/from16 v4, v19

    invoke-direct {v0, v1, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v3, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f1365c7

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365c6

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v1, v194

    move-object/from16 v0, v141

    invoke-static {v3, v1, v0}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v11, v0

    sget-object v15, LX/0iQc;->A0V:LX/0iQc;

    move-object/from16 v1, v187

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v123, "personal"

    move-object/from16 v0, v123

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const-wide v0, 0x81043500001189L

    const-string v3, "ig_creator_experience_hub"

    move-object/from16 v2, v189

    invoke-static {v4, v2, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v51

    const-wide v0, 0x830bf700000532L

    const-wide v2, 0x830bf700000532L

    const-string v5, "settings_entrypoint_content_variant"

    const-string v4, "ig_cx_public_expansion_m0"

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-string v6, "your_dashboard"

    invoke-static {v7, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    const v7, 0x7f1365cf

    invoke-static {v7}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v8

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    const-string v7, "insights_and_tools"

    invoke-static {v0, v7}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v0, 0x7f1365ce

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365cd

    invoke-static {v10, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    move-object/from16 v9, v137

    move-object/from16 v8, v138

    move-wide/from16 v0, v127

    invoke-static {v9, v8, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    invoke-static/range {v139 .. v139}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f081153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v54

    const-wide v0, 0x81147b00017344L

    const-wide v24, 0x81147b00017344L

    const-string v29, "is_prodash_redesign_enabled"

    const-string v30, "ig_android_prodash_redesign"

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    invoke-static {v9, v8, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v14

    const-string v0, "creator_dashboard_redesign"

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v13

    invoke-static {v6, v5, v4, v2, v3}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v0, 0x7f1365cc

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v9

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    invoke-static/range {v147 .. v147}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x390

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v6

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v9, v8, v6, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v7, v5, v4, v2, v3}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v2, 0x7f1365cb

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v5, v147

    move-object/from16 v2, v31

    invoke-static {v5, v2}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    new-instance v6, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v2, 0x7f1365ca

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v3, v147

    move-object/from16 v2, v31

    invoke-static {v3, v2}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v2, v5, v4, v3, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v7, v6, v2, v10, v0}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v14, v13, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v15

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v15, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0W:LX/0iQc;

    move-object/from16 v1, v157

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const-wide v0, 0x8104240003113eL

    const-string v3, "ig_creator_bpl_migration"

    move-object/from16 v4, v189

    invoke-static {v5, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    const-wide v0, 0x8104240002113dL

    const-string v4, "is_biz_enabled"

    invoke-static {v6, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    move-object/from16 v1, v123

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    const-wide v0, 0x8106a70000223bL

    const-string v4, "ig_crosspost_settings_personal"

    move-object/from16 v3, v189

    invoke-static {v6, v3, v4, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v7, v0}, [Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v5, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v51

    const v0, 0x7f1365d1

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080cdc

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const v0, 0x7f1365d0

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v4, v0, v3}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0Y:LX/0iQc;

    move-object/from16 v1, v132

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v1

    sget-object v88, LX/0hQY;->A02:LX/0hQY;

    move-object/from16 v0, v88

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const-wide v0, 0x810513000b1716L

    const-wide v77, 0x810513000b1716L

    const-string v89, "enable_delegate_notification_settings"

    const-string v135, "ig_android_permissions"

    move-object/from16 v4, v89

    move-object/from16 v3, v135

    invoke-static {v5, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v51

    const v0, 0x7f1326fb

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080c93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v90

    invoke-static/range {v90 .. v90}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v54

    const v0, 0x7f1365d2

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v58

    sget-object v57, LX/0iQW;->A02:LX/0iQW;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v59

    const-string v136, "ig_permissions_first_screen_query"

    invoke-static/range {v136 .. v136}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v62

    const-string v64, "BloksIGPermissionsDelegateNotificationControlScreenQuery"

    new-instance v56, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-object/from16 v60, v193

    move-object/from16 v61, v193

    move-object/from16 v63, v193

    invoke-direct/range {v56 .. v64}, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;-><init>(LX/0qxn;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move-object/from16 v57, v193

    move-object/from16 v58, v193

    move-object/from16 v59, v193

    move/from16 v60, v18

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0Z:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const v0, 0x7f1365d3

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080efd

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-string v2, "com.bloks.www.ig.bloks.settings.device_permissions.action"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v0, v2}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0a:LX/0iQc;

    const-wide v0, 0x8105b500001a94L

    const-string v3, "show_menu_row"

    const-string v5, "ig_early_access_settings"

    invoke-static {v3, v5, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    sget-object v0, LX/0hY3;->A05:LX/0hY3;

    invoke-static {v0, v12}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v6

    sget-object v0, LX/0hY3;->A08:LX/0hY3;

    invoke-static {v0, v12}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v4

    const-wide v0, 0x208105b500011a95L    # 4.062657980787515E-152

    const-string v3, "show_menu_row_for_new_users"

    invoke-static {v3, v5, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v7, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v51

    const v0, 0x7f1365d4

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080d4f

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-string v1, "early_access"

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v11, v0

    sget-object v10, LX/0iQc;->A0b:LX/0iQc;

    const-wide v0, 0x81084800002d52L

    const-string v164, "enable_bookmark_in_settings"

    const-string v2, "ig_basel_pre"

    move-object/from16 v3, v164

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    const-wide v0, 0x81051e00101758L

    const-wide v148, 0x81051e00101758L

    const-string v165, "enable_from_meta_content_prefix"

    move-object/from16 v4, v165

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f1365ea

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365e9

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v0, 0x7f1365eb

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v53

    const v0, 0x7f080ca4

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-wide v0, 0x820826000511b2L

    const-string v4, "settings_bookmark_post_tap_variant"

    const-string v3, "ig_basel_m3_upsell_variants"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const-wide/16 v3, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    const-string v0, "ig_basel_settings"

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v5

    const-wide v0, 0x81104600015c5aL

    const-string v4, "is_other_landing_deeplink_enabled"

    const-string v3, "ig_basel_landing_experiences"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    const-string v9, "com.instagram.basel"

    invoke-static {v9}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    sget-object v169, LX/0gJD;->A02:LX/0gJD;

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v167, "utm_source"

    invoke-static/range {v167 .. v167}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v168

    invoke-static/range {v168 .. v168}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v155, "ig4a"

    invoke-static/range {v155 .. v155}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    const-string v7, "ig_bookmark"

    invoke-static {v0, v7, v1}, LX/0m7b;->A07(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const-string v0, "basel://inspiration_feed?app_referrer=ig_bookmark"

    invoke-static {v4, v3, v1, v0}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v4

    invoke-static {v9}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v9, v167

    move-object/from16 v0, v168

    invoke-static {v9, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, v155

    invoke-static {v0, v7}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v9, v7}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v7, "basel://project?app_referrer=ig_bookmark"

    invoke-static {v3, v1, v0, v7}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v0

    invoke-static {v8, v4, v0, v6, v5}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    const-wide v0, 0x81084800012d53L

    const-string v156, "show_bookmark_badge"

    move-object/from16 v3, v156

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v2, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v58

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v10

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v10, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0d:LX/0iQc;

    const-wide v0, 0x81042a000b1153L

    const-string v4, "flm_setting_enabled"

    move-object/from16 v2, v75

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    const v0, 0x7f1365d6

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080fab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v166

    invoke-static/range {v166 .. v166}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v54

    const v0, 0x7f1365d5

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v2, "com.instagram.privacy.data_permissions.face_and_hands_effects"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v4, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v53, v193

    move-object/from16 v56, v1

    move-object/from16 v58, v193

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0c:LX/0iQc;

    const-wide v0, 0x81051e0000174cL

    const-wide v144, 0x81051e0000174cL

    move-object/from16 v4, v164

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    move-object/from16 v4, v165

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f1365ed

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365ec

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v0, 0x7f1365ee

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v53

    const v0, 0x7f080fb5

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    move-object/from16 v3, v192

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const-string v7, "com.facebook.katana"

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v167 .. v167}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    invoke-static/range {v168 .. v168}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v155 .. v155}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v160, "ig_bookmark_v2_prefix_test"

    move-object/from16 v0, v160

    invoke-static {v1, v0, v3}, LX/0m7b;->A07(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const-string v0, "fb://?ref=ig:foa_bookmarks:v1"

    invoke-static {v6, v4, v1, v0}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v6

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v167

    move-object/from16 v0, v168

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v155 .. v155}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v161, "ig_bookmark_v2"

    move-object/from16 v0, v161

    invoke-static {v1, v0, v7}, LX/0m7b;->A07(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const-string v0, "fb://?ref=ig:foa_bookmarks:v2:ig_bookmark_v2"

    invoke-static {v4, v3, v1, v0}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A0e:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const v0, 0x7f1365d7

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f08138a

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v56

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "favorites_detail_text"

    invoke-static {v0, v2}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v57

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move-object/from16 v53, v193

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v2, v11, v0

    sget-object v3, LX/0iQc;->A0f:LX/0iQc;

    const-wide v0, 0x81059900051a2aL    # 3.029992697340876E-306

    const-wide v115, 0x81059900051a2aL    # 3.029992697340876E-306

    const-string v125, "sharing_settings_cleanup_enabled"

    const-string v126, "ig_settings_2_reels_remix"

    move-object/from16 v4, v125

    move-object/from16 v2, v126

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v51

    const v0, 0x7f13654b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f13654c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v53

    const v0, 0x7f13654a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v32, "com.bloks.www.ugc.shops_manager.app"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v1, v32

    move-object/from16 v0, v193

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v54, v193

    move-object/from16 v56, v2

    move-object/from16 v57, v193

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A0g:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const v0, 0x7f1365df

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f08144e

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move-object/from16 v53, v193

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v2, v11, v0

    sget-object v3, LX/0iQc;->A0h:LX/0iQc;

    const-wide v0, 0x8108f5000933b0L

    const-string v4, "enable_like_visibility_control"

    const-string v2, "ig4a_friend_lane"

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "is_gaming_activity_visibility_enabled"

    invoke-static {v1, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const v0, 0x7f1365e3

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f1365e2

    invoke-static {v4, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v0, 0x7f081474

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    invoke-static {v12, v1}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const v0, 0x7f1365e1

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365e0

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v2, "com.instagram.portable_settings.friend_lane_likes_visibility"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v4, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0i:LX/0iQc;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "can_create_standalone_fundraisers"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const-wide v0, 0x8100260001007aL

    const-string v4, "feed_composer_enable_fundraiser_row"

    const-string v2, "ig_fundraiser_feed_creation"

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    invoke-static {v5, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v51

    const v0, 0x7f136618

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f080f30

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const v0, 0x7f136617

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v2, "com.instagram.social_impact.fundraiser.component.settings"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v4, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0j:LX/0iQc;

    const-wide v0, 0x81135e00016ce3L

    const-string v3, "ig_gizmo_bookmark_settings"

    move-object/from16 v4, v164

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    move-object/from16 v5, v165

    move-object/from16 v4, v192

    move-wide/from16 v0, v148

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const v0, 0x7f1365f0

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365ef

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v0, 0x7f1365f1

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v53

    const v0, 0x7f080cc6

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-string v0, "com.facebook.gizmo"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v167 .. v167}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v168 .. v168}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v37, "utm_medium"

    move-object/from16 v0, v37

    invoke-static {v6, v1, v0}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v155 .. v155}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const-string v41, "bookmark"

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v40, "setting"

    move-object/from16 v0, v40

    invoke-static {v7, v1, v0}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v6, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "pocket://"

    invoke-static {v5, v4, v0, v1}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v56

    const-wide v0, 0x81135e00006ce2L

    const-string v4, "enable_badge"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v58

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0k:LX/0iQc;

    const-wide v0, 0x81110200056177L

    const-wide v33, 0x81110200056177L

    const-string v35, "show_in_settings_top_level"

    const-string v36, "ig_hatch_upsell_integration"

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    const v0, 0x7f1365f2

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f1365f3

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v53

    const v0, 0x7f08102c

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-string v0, "instagram://hatch?link_to_open=hatch%3A%2F%2Fchat&utm_campaign=ig_bookmark_v2&utm_medium=setting&utm_source=ig4a"

    invoke-static {v0}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v56

    invoke-static/range {v191 .. v191}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v58

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0l:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const v0, 0x7f136619

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f081050

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    const-string v44, "source"

    invoke-static/range {v44 .. v44}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v43, "IG_SETTINGS_HELP"

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const-string v1, "com.bloks.www.mobile_support_home.open_screen_async"

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v1, LX/0lCt;

    move-object/from16 v49, v1

    move-object/from16 v50, v3

    move-object/from16 v53, v193

    move-object/from16 v56, v0

    move-object/from16 v58, v193

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x27

    aput-object v0, v11, v1

    sget-object v2, LX/0iQc;->A0m:LX/0iQc;

    const-wide v0, 0x81034700210cf1L

    const-wide v16, 0x81034700210cf1L

    const-string v22, "hidden_feedback_counts_setting_enabled"

    move-object/from16 v4, v22

    move-object/from16 v3, v190

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    const-wide v0, 0x81126200006786L

    const-wide v20, 0x81126200006786L

    const-string v26, "ig_settings_2_likes_features"

    move-object/from16 v4, v189

    move-object/from16 v3, v26

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    invoke-static/range {v143 .. v143}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v3

    const v0, 0x7f13661b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13661a

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v0, 0x7f081047

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v54

    sget-object v0, LX/01fQ;->A0A:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A0n:LX/0iQc;

    const-wide v0, 0x2081042a0006114fL    # 4.06121948272896E-152

    const-string v4, "direct_muted_words_target"

    move-object/from16 v2, v75

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v51

    const v0, 0x7f13661c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v52

    const v0, 0x7f0813ea

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    new-instance v4, LX/0X4r;

    move/from16 v1, v19

    invoke-direct {v4, v0, v1}, LX/0X4r;-><init>(LX/007B;Z)V

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v67, "is_user_account_nido"

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v46, "is_user_predicted_teen"

    move-object/from16 v0, v46

    invoke-static {v2, v0, v1}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v6

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    new-instance v2, LX/0X4r;

    move/from16 v1, v19

    invoke-direct {v2, v0, v1}, LX/0X4r;-><init>(LX/007B;Z)V

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v5

    const-wide v0, 0x8109c300003844L

    const-string v109, "enabled"

    const-string v4, "ig_creators_hidden_words_redesign"

    move-object/from16 v2, v109

    invoke-static {v5, v2, v4, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A0B:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v56

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v3

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v11, v0

    sget-object v5, LX/0iQc;->A0o:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v51

    const-wide v0, 0x20810ad300003d9fL    # 4.067428696734607E-152

    const-string v3, "p1k_creators"

    const-string v2, "ig_live"

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    const-wide v0, 0x810b5400003fabL

    const-string v7, "is_setting_entrypoint_enabled"

    const-string v6, "config_friends_map_settings_integration"

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const v2, 0x7f136623

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136622

    invoke-static {v4, v3, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const v2, 0x7f136621

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136620

    invoke-static {v4, v3, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v52

    const v2, 0x7f0813b2

    invoke-static {v2}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v54

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    const v0, 0x7f13661f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13661e

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.portable_settings.hide_story_and_live_from"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v49, v0

    move-object/from16 v50, v5

    move-object/from16 v56, v1

    invoke-direct/range {v49 .. v60}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v1, v11, v0

    sget-object v50, LX/0iQc;->A0p:LX/0iQc;

    invoke-static/range {v143 .. v143}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v49

    const-wide v0, 0x8315b4000007afL

    const-wide v2, 0x8315b4000007afL

    const-string v9, "opt_out_test_control_empty"

    const-string v10, "ig_android_homecoming_feed_switcher_opt_out_holdout"

    invoke-static {v9, v10, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const-string v55, ""

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v13

    const-wide v4, 0x83152600000781L

    const-wide v0, 0x83152600000781L

    const-string v8, "ig_android_homecoming_new_users_feed_switcher_opt_out"

    move-object/from16 v6, v55

    invoke-static {v6, v9, v8, v4, v5}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v14

    const-wide v4, 0x8315b3000007acL

    const-string v51, "ig_android_homecoming_feed_switcher_opt_out_test"

    move-object v7, v6

    move-object/from16 v6, v51

    invoke-static {v7, v9, v6, v4, v5}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    filled-new-array {v14, v6}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    invoke-static {v13, v6}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v15

    const-wide v6, 0x830a960020049fL

    const-string v14, "is_settings_optin_enabled"

    const-string v13, "ig_android_homecoming"

    invoke-static {v14, v13, v6, v7}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-string v6, "spacehelmetdiamondbicycle"

    invoke-static {v7, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    filled-new-array {v15, v6}, [LX/0W7T;

    move-result-object v7

    move-object/from16 v6, v49

    invoke-static {v6, v7}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v93

    const v6, 0x7f136624

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v94

    const v6, 0x7f080d40

    invoke-static {v6}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v96

    const/16 v6, 0x148

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v98

    new-instance v6, LX/0lCt;

    move-object/from16 v91, v6

    move-object/from16 v92, v50

    move-object/from16 v95, v193

    move-object/from16 v97, v193

    move-object/from16 v99, v193

    move-object/from16 v100, v193

    move-object/from16 v101, v193

    move/from16 v102, v18

    invoke-direct/range {v91 .. v102}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v13, LX/017L;

    move-object/from16 v7, v50

    invoke-direct {v13, v7, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x2b

    aput-object v13, v11, v6

    sget-object v50, LX/0iQc;->A0q:LX/0iQc;

    move-object/from16 v6, v55

    invoke-static {v6, v9, v10, v2, v3}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    invoke-static {v6}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v49

    invoke-static {v9, v10, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const-string v15, "test"

    invoke-static {v6, v15}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v14

    move-object/from16 v6, v55

    invoke-static {v6, v9, v8, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    invoke-static {v6}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v13

    invoke-static {v15, v9, v8, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    move-object/from16 v6, v51

    invoke-static {v15, v9, v6, v4, v5}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    move-object/from16 v4, v49

    invoke-static {v13, v7, v5, v4, v14}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v93

    move-object/from16 v4, v55

    invoke-static {v4, v9, v10, v2, v3}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    invoke-static/range {v143 .. v143}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v55

    invoke-static {v2, v9, v8, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    const v0, 0x7f136626

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136625

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v94

    const v0, 0x7f0812af

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v96

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v98

    new-instance v0, LX/0lCt;

    move-object/from16 v91, v0

    move-object/from16 v92, v50

    invoke-direct/range {v91 .. v102}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    move-object/from16 v1, v50

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    aput-object v2, v11, v0

    sget-object v6, LX/0iQc;->A0r:LX/0iQc;

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0, v2}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v1, v157

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v93

    const-wide v0, 0x810f49000155f3L

    const-wide v2, 0x810f49000155f3L

    const-string v5, "use_your_dashboard_label"

    const-string v4, "ig_pro_dash_entry_point_label"

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const v0, 0x7f13662a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136629

    invoke-static {v7, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v94

    move-object/from16 v8, v137

    move-object/from16 v7, v138

    move-wide/from16 v0, v127

    invoke-static {v8, v7, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    invoke-static/range {v139 .. v139}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f0810c6    # 1.808621E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v96

    const-wide v0, 0x81079d0000297fL

    const-string v8, "should_open_pro_dash_from_settings_insights_entrypoint"

    const-string v7, "ig_pro_dash_craft"

    invoke-static {v8, v7, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-wide/from16 v0, v24

    invoke-static {v8, v7, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-string v0, "pro_dashboard_redesign"

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    invoke-static {v5, v4, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const v0, 0x7f136628

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    const v0, 0x7f136627

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v0, v193

    invoke-direct {v2, v3, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v5, v4, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v142, "origin"

    move-object/from16 v2, v142

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v9, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v98

    new-instance v0, LX/0lCt;

    move-object/from16 v91, v0

    move-object/from16 v92, v6

    invoke-direct/range {v91 .. v102}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0s:LX/0iQc;

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v114, "merged_subs_section_content_type"

    move-object/from16 v0, v114

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v113, "MERGED_SUBSCRIPTIONS"

    move-object/from16 v0, v113

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v5

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v103, "pro_subs_for_professionals_content_type"

    move-object/from16 v0, v103

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v91, "PRO_SUBSCRIPTIONS"

    move-object/from16 v0, v91

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move/from16 v0, v47

    new-array v3, v0, [LX/0W7T;

    const-wide v0, 0x81043d000311a3L

    const-wide v82, 0x81043d000311a3L

    const-string v99, "enable_for_professionals_settings_entrypoint"

    const-string v98, "nme_cross_support_dev"

    move-object/from16 v7, v99

    move-object/from16 v6, v98

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    aput-object v0, v3, v18

    const-wide v0, 0x810e710002511aL

    const-wide v84, 0x810e710002511aL

    const-string v100, "disable_mv_entrypoint"

    const-string v97, "ig_account_transparency"

    move-object/from16 v7, v100

    move-object/from16 v6, v97

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v8

    const-wide v0, 0x81043d001c11b8L

    const-wide v86, 0x81043d001c11b8L

    const-string v96, "enable_individual_subs_hiding"

    move-object/from16 v7, v96

    move-object/from16 v6, v98

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    new-instance v9, LX/01yb;

    move-object/from16 v6, v187

    invoke-direct {v9, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v101, "more_subs_content_type"

    move-object/from16 v6, v101

    invoke-static {v6, v9}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    const-string v95, "MORE_SUBSCRIPTIONS"

    move-object/from16 v6, v95

    invoke-static {v9, v7, v6}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    invoke-static {v6}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    filled-new-array {v8, v6}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    invoke-static {v6}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    aput-object v6, v3, v19

    invoke-static {v4, v3}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    invoke-static {v5, v3}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    move-object/from16 v4, v187

    move-object/from16 v3, v103

    invoke-static {v4, v3}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const-string v94, "PRO_SUBSCRIPTIONS_HUB"

    move-object/from16 v3, v94

    invoke-static {v4, v3}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v5

    new-instance v4, LX/01yb;

    move-object/from16 v3, v187

    invoke-direct {v4, v3}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v93, "meta_subs_content_type"

    move-object/from16 v3, v93

    invoke-static {v3, v4}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const-string v92, "SUBSCRIPTIONS"

    move-object/from16 v3, v92

    invoke-static {v4, v3}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v7, v187

    move-object/from16 v3, v93

    invoke-static {v7, v3}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const-string v105, "IG_PLUS"

    move-object/from16 v3, v105

    invoke-static {v7, v3}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/0W7T;

    move-result-object v3

    invoke-static {v5, v3}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    filled-new-array {v6, v3}, [Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    invoke-static {v3}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v3, 0x7f13666c

    invoke-static {v3}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v3, 0x7f080d1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v104

    invoke-static/range {v104 .. v104}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "{\'entrypoint\': \'ig_settings_instagram_plus_default\'}"

    invoke-static {v3, v4}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v5

    const/16 v3, 0x40

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v112

    new-instance v4, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v3, v112

    invoke-direct {v4, v5, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v3, LX/0lCt;

    move-object/from16 v195, v3

    move-object/from16 v196, v2

    move-object/from16 v199, v193

    move-object/from16 v201, v193

    move-object/from16 v202, v4

    move-object/from16 v203, v193

    move-object/from16 v204, v193

    move-object/from16 v205, v193

    move/from16 v206, v18

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2e

    aput-object v4, v11, v2

    sget-object v2, LX/0iQc;->A0t:LX/0iQc;

    move-object/from16 v4, v113

    move-object/from16 v3, v114

    invoke-static {v4, v3}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v5, v96

    move-object/from16 v3, v98

    invoke-static {v5, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    move-object/from16 v1, v95

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    new-instance v3, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v69, "pro_subs_content_type"

    move-object/from16 v1, v91

    move-object/from16 v0, v69

    invoke-static {v1, v0, v3}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v6, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    new-instance v0, LX/01yb;

    move-object/from16 v1, v187

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v3, "ig_plus_settings_content_type"

    invoke-static {v3, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v4, v0}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v5, v0}, [Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    move-object/from16 v0, v187

    invoke-static {v0, v3}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v102, "META_ONE"

    move-object/from16 v0, v102

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f136660

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13665f

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    move-object/from16 v0, v102

    invoke-static {v0, v3}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f081177

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v107

    move-object/from16 v1, v107

    move-object/from16 v0, v104

    invoke-static {v4, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    move-object/from16 v0, v102

    invoke-static {v0, v3}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "{\'entrypoint\': \'ig_settings_meta_one\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v106

    new-instance v4, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v0, v106

    invoke-direct {v4, v1, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "{\'entrypoint\': \'ig_settings_instagram_plus\'}"

    move-object/from16 v0, v112

    invoke-static {v1, v0, v3}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "ig_plus_subscription_state"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const/16 v0, 0xd0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v108

    move-object/from16 v0, v108

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f13665e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13665d

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0u:LX/0iQc;

    const-wide v0, 0x810ea1000251dbL

    const-string v4, "appear_in_also_from_meta_settings"

    const-string v3, "moonshot_in_ig"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    move-object/from16 v4, v165

    move-object/from16 v3, v192

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f1365f9

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365f8

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f1365fa

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v199

    const v0, 0x7f080cb7

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    move-object/from16 v3, v192

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-string v8, "com.instagram.moonshot"

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move/from16 v0, v47

    new-array v0, v0, [LX/0X3S;

    invoke-static/range {v167 .. v167}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    aput-object v1, v0, v18

    invoke-static/range {v168 .. v168}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    aput-object v1, v0, v19

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v1, v155

    move-object/from16 v0, v160

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v1, v5, v0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "instants://camera?app_referrer=ig_bookmark_v2_prefix_test"

    invoke-static {v4, v3, v1, v0}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v6

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v167

    move-object/from16 v0, v168

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, v155

    move-object/from16 v0, v161

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "instants://camera?app_referrer=ig_bookmark_v2"

    invoke-static {v5, v4, v0, v1}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A0v:LX/0iQc;

    sget-object v0, LX/0hY3;->A0A:LX/0hY3;

    invoke-static {v0, v12}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v197

    const v0, 0x7f13662b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f080cb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v134

    invoke-static/range {v134 .. v134}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v199, v193

    move/from16 v206, v19

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    aput-object v2, v11, v0

    sget-object v4, LX/0iQc;->A0w:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    move-object/from16 v3, v42

    move-object/from16 v2, v45

    move-wide/from16 v0, v38

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    const-wide v0, 0x811443000071beL

    const-string v7, "enable_sound_setting_row"

    const-string v6, "ig_android_homecoming_sound"

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const v2, 0x7f136630

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f13662f

    invoke-static {v5, v3, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const v2, 0x7f13662e

    invoke-static {v8, v3, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    const v0, 0x7f0814b9

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f08141a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v4

    move/from16 v206, v28

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A0x:LX/0iQc;

    move-object/from16 v1, v132

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    move-object/from16 v1, v194

    move-object/from16 v0, v143

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v197

    const v3, 0x7f136631

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "viewer_username"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v4

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v1, v3, v0}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    sget-object v8, LX/0mC3;->A02:LX/0mC3;

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v201

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v198, v1

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A15:LX/0iQc;

    move-object/from16 v4, v22

    move-object/from16 v3, v190

    move-wide/from16 v0, v16

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    move-object/from16 v4, v189

    move-object/from16 v3, v26

    move-wide/from16 v0, v20

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f136635

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136634

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    invoke-static/range {v23 .. v23}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    move-object v3, v4

    move-object/from16 v4, v26

    move-wide/from16 v0, v20

    invoke-static {v3, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f136633

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136632

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const/16 v0, 0x9d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v5, v4, v0, v3}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v201, v193

    move-object/from16 v202, v1

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A0y:LX/0iQc;

    const-wide v0, 0x810fc500005940L

    const-wide v110, 0x810fc500005940L

    const-string v124, "is_v3_enabled"

    const-string v122, "ig_android_likeness_onboarding"

    move-object/from16 v3, v124

    move-object/from16 v2, v122

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    sget-object v39, LX/08wa;->A08:LX/08wa;

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v6

    const-string v42, "likeness_permission"

    move-object/from16 v5, v171

    move-object/from16 v3, v187

    move-object/from16 v2, v42

    invoke-static {v5, v6, v3, v2}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v3

    const-string v38, "people_i_choose"

    move-object/from16 v2, v38

    invoke-static {v3, v7, v2}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v2, 0x7f1365b2

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const-string v2, "likeness_choose_friends"

    move/from16 v3, v19

    invoke-static {v2, v3}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v4

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x35

    aput-object v3, v11, v2

    sget-object v3, LX/0iQc;->A0z:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v2, v122

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v2, 0x7f1365b8

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v201

    sget-object v2, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x36

    aput-object v4, v11, v2

    sget-object v3, LX/0iQc;->A10:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v2, v122

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v2, 0x7f1365b9

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v201

    const-string v119, "your_likeness"

    move-object/from16 v2, v119

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x37

    aput-object v4, v11, v2

    sget-object v3, LX/0iQc;->A11:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v2, v122

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v2, 0x7f1365b6

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const-string v2, "likeness_media_with_my_likeness"

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v3

    move-object/from16 v201, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x38

    aput-object v4, v11, v2

    sget-object v3, LX/0iQc;->A12:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v2, v122

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v2, 0x7f1365b3

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const-string v2, "likeness_retake_photo"

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x39

    aput-object v4, v11, v2

    sget-object v3, LX/0iQc;->A13:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v2, v122

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v2, 0x7f1365b4

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const/16 v2, 0x9f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3a

    aput-object v4, v11, v2

    sget-object v2, LX/0iQc;->A14:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v3, v122

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f1365b7

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const-string v0, "likeness_view_requests"

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A16:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f136638

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f0810f4

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_limits_enabled"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f136637

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136636

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A18:LX/0iQc;

    move-object/from16 v2, v132

    move-object/from16 v0, v133

    invoke-static {v2, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v2

    move-object/from16 v0, v88

    invoke-static {v2, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    const v0, 0x7f136639

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v201

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v200, v193

    move-object/from16 v203, v193

    move/from16 v206, v19

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A19:LX/0iQc;

    const-wide v0, 0x208104ca00001588L    # 4.061802165266088E-152

    const-string v4, "is_ig4a_enabled"

    const-string v3, "caa_feta_native_ig_user_gating"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v3

    move-object/from16 v1, v132

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v1

    sget-object v0, LX/0hQY;->A03:LX/0hQY;

    invoke-static {v1, v3, v0}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f13663a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static {v8}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v201

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A17:LX/0iQc;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_linked_account"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v197

    const v0, 0x7f13663b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v201, v193

    move/from16 v206, v28

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    aput-object v2, v11, v0

    sget-object v0, LX/0iQc;->A1A:LX/0iQc;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v1

    new-instance v3, LX/0X4r;

    move/from16 v2, v19

    invoke-direct {v3, v1, v2}, LX/0X4r;-><init>(LX/007B;Z)V

    move-object/from16 v1, v67

    invoke-static {v12, v1}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    move-object/from16 v1, v46

    invoke-static {v12, v1}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    filled-new-array {v2, v1}, [Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v3, v1}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v1, 0x7f13661d

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    move-object/from16 v1, v27

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v1, LX/0lCt;

    move-object/from16 v195, v1

    move-object/from16 v196, v0

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A1B:LX/0iQc;

    move-object/from16 v4, v125

    move-object/from16 v3, v126

    move-wide/from16 v0, v115

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v68, "is_account_public"

    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f136550

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f13654f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v194

    move-object/from16 v3, v32

    invoke-static {v1, v0, v3}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1C:LX/0iQc;

    const-wide v0, 0x810f5400005642L

    const-string v3, "manus_ig_settings"

    move-object/from16 v4, v189

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f1365fb

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const-wide v0, 0x820f5400011c21L

    const/16 v4, 0x340

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v4, 0x7f1365fe

    invoke-static {v4}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static {v6, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const-wide/16 v6, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    const v0, 0x7f1365fd

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365fc

    invoke-static {v6, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v199

    const v0, 0x7f080cbc

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    const-wide v0, 0x810f5400025643L

    const-string v4, "open_web"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const-wide v0, 0x830f540003061bL

    const-string v4, "manus_redirect_to_web_url_override"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    new-instance v6, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v6, v0}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    const-wide v0, 0x830f540004061cL

    const-string v4, "manus_redirect_to_app_url_override"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    invoke-static {v5, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    invoke-static/range {v191 .. v191}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A1D:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f13663c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f080de4

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v199, v193

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    aput-object v2, v11, v0

    sget-object v5, LX/0iQc;->A1F:LX/0iQc;

    const-wide v0, 0x810aac00003ce9L

    const-string v3, "revised_message_controls_enabled"

    const-string v2, "ig_message_requests_redesign"

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    const v4, 0x7f136648

    invoke-static {v4}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v4, LX/01fQ;->A0G:LX/01fQ;

    invoke-static {v4}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    sget-object v27, LX/0cRB;->A00:LX/0cRB;

    const-string v24, "review_settings"

    move-object/from16 v4, v27

    move-object/from16 v6, v24

    invoke-static {v4, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    new-instance v7, LX/01yb;

    invoke-direct {v7, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v20, "message_reachability_group_message_blue_dot_flag"

    move-object/from16 v4, v20

    invoke-static {v4, v7}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v4, v191

    invoke-static {v6, v7, v4}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v4, LX/0lCt;

    move-object/from16 v195, v4

    move-object/from16 v196, v5

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x44

    aput-object v6, v11, v4

    sget-object v13, LX/0iQc;->A1G:LX/0iQc;

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    const-wide v4, 0x810e2500034fe4L

    const-string v8, "android_message_reachability_ig_verified_int_storage_enabled"

    move-object/from16 v7, v173

    invoke-static {v8, v7, v4, v5}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v10

    sget-object v4, LX/0i1q;->A07:LX/0i1q;

    invoke-static {v4}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v7

    const-string v9, "message_reachability_ig_verified"

    move-object/from16 v5, v174

    move-object/from16 v4, v172

    invoke-static {v5, v7, v4, v9}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v8

    sget-object v7, LX/08wa;->A0A:LX/08wa;

    move-object/from16 v5, v171

    invoke-static {v7, v5, v4, v9}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    invoke-static {v10, v8, v4}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    invoke-static {v4}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v9

    const-wide v4, 0x810347000b0cdeL

    const-string v8, "ig_verified_message_controls_settings_enabled"

    move-object/from16 v7, v190

    invoke-static {v8, v7, v4, v5}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    invoke-static {v9, v4}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v4

    invoke-static {v6, v4}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    new-instance v5, LX/01yb;

    invoke-direct {v5, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v4, v152

    invoke-static {v4, v5}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const v4, 0x7f136647

    invoke-static {v4}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    const v4, 0x7f136646

    invoke-static {v6, v5, v4}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    sget-object v4, LX/01fQ;->A0H:LX/01fQ;

    invoke-static {v4}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v5, LX/01yb;

    move-object/from16 v4, v187

    invoke-direct {v5, v4}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v6, "get_ig_verified_setting_value"

    invoke-static {v6, v5}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const-string v5, "message_requests"

    invoke-static {v4, v5}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v4, 0x7f136645

    invoke-static {v4}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v9

    move-object/from16 v4, v187

    invoke-static {v4, v6}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const-string v4, "do_not_receive"

    invoke-static {v6, v4}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v6, 0x7f136644

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v6, v193

    invoke-static {v8, v7, v10, v9, v6}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v6, LX/0lCt;

    move-object/from16 v195, v6

    move-object/from16 v196, v13

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v13, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x45

    aput-object v7, v11, v6

    sget-object v13, LX/0iQc;->A1H:LX/0iQc;

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    const v6, 0x7f136642

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v6, LX/01fQ;->A0I:LX/01fQ;

    invoke-static {v6}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v7, LX/01yb;

    move-object/from16 v6, v187

    invoke-direct {v7, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v6, "get_others_on_ig_setting_value"

    invoke-static {v5, v6, v7}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v7, 0x7f136641

    invoke-static {v7}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v9

    invoke-static {v4, v6}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v6, 0x7f136640

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v6, v193

    invoke-static {v8, v7, v10, v9, v6}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v7, v27

    move-object/from16 v6, v24

    invoke-static {v7, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    new-instance v6, LX/01yb;

    invoke-direct {v6, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v15, "message_reachability_one_on_one_message_blue_dot_flag"

    invoke-static {v15, v6}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v6, v191

    invoke-static {v8, v7, v6}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v6, LX/0lCt;

    move-object/from16 v195, v6

    move-object/from16 v196, v13

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v13, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x46

    aput-object v7, v11, v6

    sget-object v13, LX/0iQc;->A1I:LX/0iQc;

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v7

    new-instance v8, LX/01yb;

    invoke-direct {v8, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v6, "is_partnership_inbox_enabled"

    invoke-static {v6, v8}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    invoke-static {v7, v6}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    move-object/from16 v6, v152

    invoke-static {v12, v6}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    const v6, 0x7f13664c

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    const v6, 0x7f13664b

    invoke-static {v8, v7, v6}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    move-object/from16 v6, v152

    invoke-static {v12, v6}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    const v6, 0x7f13664a

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    const v6, 0x7f136649

    invoke-static {v8, v7, v6}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static/range {v147 .. v147}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v6, 0xbb9

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v8

    const/16 v6, 0x176

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v6, v10, v9, v8, v7}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v7, LX/0lCt;

    move-object/from16 v195, v7

    move-object/from16 v196, v13

    move-object/from16 v202, v6

    move-object/from16 v203, v193

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v13, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x47

    aput-object v6, v11, v7

    sget-object v6, LX/0iQc;->A1J:LX/0iQc;

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    const v0, 0x7f13663f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0J:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "get_your_follower_on_ig_setting_value"

    invoke-static {v5, v0, v1}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v1, 0x7f13663e

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    invoke-static {v4, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f13663d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v2, v1, v5, v3, v0}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v0, v27

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v12, v15}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v0, v191

    invoke-static {v2, v1, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v6

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1K:LX/0iQc;

    move-object/from16 v4, v170

    move-object/from16 v3, v190

    move-wide/from16 v0, v150

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f13664e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v18, LX/01fQ;->A0F:LX/01fQ;

    invoke-static/range {v18 .. v18}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v203, v193

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A1E:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f13664d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f080f1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    move-object/from16 v2, v190

    move-wide/from16 v0, v150

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    sget-object v0, LX/01fQ;->A0E:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v5

    move-object/from16 v4, v185

    move-object/from16 v2, v186

    move-wide/from16 v0, v162

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v2

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1L:LX/0iQc;

    const-wide v0, 0x81051e00111759L

    const-string v4, "enable_messenger_in_settings"

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    move-object/from16 v4, v165

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f136600

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365ff

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f136601

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v199

    const v0, 0x7f080ca6

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    const-string v0, "com.facebook.orca"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    move-object/from16 v3, v167

    move-object/from16 v1, v168

    move-object/from16 v0, v37

    invoke-static {v3, v1, v0}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v155

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v3, v1, v0}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "fb-messenger://threads?entry_point=instagram&surface=ig_settings_2"

    invoke-static {v6, v5, v0, v1}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A1M:LX/0iQc;

    const-wide v0, 0x8109750000363dL

    const-string v4, "enable_in_settings"

    const-string v2, "ig_c50_integrations"

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    move-object/from16 v5, v165

    move-object/from16 v4, v192

    move-wide/from16 v0, v148

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const v0, 0x7f136603

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136602

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f136604

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v199

    const-wide v0, 0x811188000063b1L

    const-wide v65, 0x811188000063b1L

    const-string v70, "ig_android_straw_hat"

    move-object/from16 v5, v189

    move-object/from16 v4, v70

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const v0, 0x7f08116f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-static/range {v72 .. v72}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f081172

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    move-object/from16 v0, v71

    invoke-static {v4, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    const-wide v0, 0x83051e001f022fL

    const-string v5, "bookmark_destination_url_android"

    move-object/from16 v4, v192

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    new-instance v4, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v4, v0}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    move-object/from16 v6, v35

    move-object/from16 v5, v36

    move-wide/from16 v0, v33

    invoke-static {v6, v5, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    invoke-static/range {v193 .. v193}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const-wide v0, 0x8109750001363eL

    move-object/from16 v7, v156

    invoke-static {v7, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v2, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    move-object/from16 v202, v4

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1N:LX/0iQc;

    const-wide v0, 0x81051e0012175aL

    const-string v4, "enable_meta_horizon_in_settings"

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const-wide v0, 0x81051e0017175fL

    const-string v4, "enable_meta_horizon_in_settings_lukewarm"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    move-object/from16 v4, v165

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f136606

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136605

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f136607

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v199

    const v0, 0x7f080ca9

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    const-string v0, "com.oculus.twilight"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    move-object/from16 v3, v167

    move-object/from16 v1, v168

    move-object/from16 v0, v37

    invoke-static {v3, v1, v0}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v155

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v3, v1, v0}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v4, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/01yb;

    move-object/from16 v1, v187

    invoke-direct {v3, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "get_twilight_deeplink_for_ig"

    invoke-static {v1, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    new-instance v4, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    invoke-direct {v4, v6, v5, v0, v1}, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    const-wide v0, 0x81051e00181760L

    const-string v5, "enable_badge_for_meta_horizon_lukewarm"

    move-object/from16 v3, v192

    invoke-static {v5, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const-wide v0, 0x81051e0013175bL

    const-string v5, "enable_badge_for_meta_horizon"

    invoke-static {v5, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v3

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v202, v4

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    aput-object v1, v11, v0

    sget-object v5, LX/0iQc;->A1O:LX/0iQc;

    const-wide v0, 0x810ea8000051efL

    const-string v3, "ig_settings_android_meta_support_assistant_enabled"

    const-string v64, "ig_meta_support_assistant_chat"

    move-object/from16 v2, v64

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const-wide v0, 0x810ea8000a51f7L

    const-string v4, "ig_settings_maisa_entrypoint_in_tier_a_enabled"

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    invoke-static {v3, v2}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const-wide v2, 0x830ea8000f05e0L

    const-wide v53, 0x830ea8000f05e0L

    const-string v63, "ig_settings_maisa_entrypoint_label_variant"

    move-object/from16 v7, v63

    move-object/from16 v6, v64

    invoke-static {v7, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-string v45, "chat_with_support"

    move-object/from16 v6, v45

    invoke-static {v7, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v6, 0x7f136665

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v9

    move-object/from16 v7, v63

    move-object/from16 v6, v64

    invoke-static {v7, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const/16 v6, 0x19e

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v6, v58

    invoke-static {v7, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v6, 0x7f136664

    invoke-static {v6}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v13, v63

    move-object/from16 v6, v64

    invoke-static {v13, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const-string v62, "get_ai_support"

    move-object/from16 v2, v62

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v14

    const v2, 0x7f136663

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v13

    const v2, 0x7f136662

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v6

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v2, v193

    invoke-direct {v3, v6, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v14, v13, v8, v7, v3}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v10, v9, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const-wide v2, 0x830ea8000e05dfL

    const-wide v49, 0x830ea8000e05dfL

    const-string v61, "ig_settings_maisa_entrypoint_icon_variant"

    move-object/from16 v7, v61

    move-object/from16 v6, v64

    invoke-static {v7, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const-string v37, "help"

    move-object/from16 v2, v37

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v2, 0x7f08126a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    move-object/from16 v9, v189

    move-object/from16 v8, v70

    move-wide/from16 v2, v65

    invoke-static {v9, v8, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    move-object/from16 v3, v72

    move-object/from16 v2, v71

    invoke-static {v8, v3, v2}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    const-wide v2, 0x810ea8001051f8L

    const-wide v35, 0x810ea8001051f8L

    const-string v56, "enable_native_maisa_support_settings"

    move-object/from16 v7, v56

    move-object/from16 v6, v64

    invoke-static {v7, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-wide v2, 0x810ea8001151f9L

    const-wide v40, 0x810ea8001151f9L

    const-string v57, "ig4a_native_maisa_thread_enabled"

    move-object/from16 v8, v57

    invoke-static {v8, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    const-wide v2, 0x810ea8001e51fdL

    const-wide v51, 0x810ea8001e51fdL

    const-string v59, "ig4a_native_maisa_igd_shared_path_enabled"

    move-object/from16 v8, v59

    invoke-static {v8, v6, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    filled-new-array {v9, v6}, [LX/0X4r;

    move-result-object v6

    invoke-static {v7, v6}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v10

    const-string v6, "instagram://maisa_native_chat?entrypoint=instagram_settings_more_info_and_support"

    invoke-static {v6}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v9

    move-object/from16 v7, v44

    move-object/from16 v6, v43

    invoke-static {v7, v6}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v8

    const/16 v6, 0x138f

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v6, v8, v7}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v10, v9, v6}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    invoke-static/range {v193 .. v193}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v204

    new-instance v6, LX/0lCt;

    move-object/from16 v195, v6

    move-object/from16 v196, v5

    move-object/from16 v199, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x4e

    aput-object v7, v11, v5

    sget-object v5, LX/0iQc;->A1P:LX/0iQc;

    move-object/from16 v6, v64

    invoke-static {v4, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f136666

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    move-object/from16 v6, v189

    move-object/from16 v4, v70

    move-wide/from16 v0, v65

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    move-object/from16 v1, v72

    move-object/from16 v0, v71

    invoke-static {v4, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    move-object/from16 v6, v56

    move-object/from16 v4, v64

    move-wide/from16 v0, v35

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v6, v57

    move-wide/from16 v0, v40

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    move-object/from16 v1, v59

    move-object/from16 v0, v64

    invoke-static {v1, v0, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v7, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const-string v0, "instagram://maisa_native_chat?entrypoint=instagram_settings"

    invoke-static {v0}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v3

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const-string v1, "com.bloks.www.meta_support_assistant_tier_a.async_action"

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v5

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1Q:LX/0iQc;

    move/from16 v0, v47

    new-array v5, v0, [Lcom/instagram/settings2/core/model/AndValue;

    new-instance v3, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0, v3}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v1, v91

    move-object/from16 v0, v103

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v3

    move-object/from16 v7, v99

    move-object/from16 v6, v98

    move-wide/from16 v0, v82

    invoke-static {v7, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v8, v100

    move-object/from16 v6, v97

    move-wide/from16 v0, v84

    invoke-static {v8, v6, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v9

    move-object/from16 v8, v96

    move-object/from16 v6, v98

    move-wide/from16 v0, v86

    invoke-static {v8, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    move-object/from16 v1, v95

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v6, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v9, v0}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v7, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    aput-object v0, v5, v28

    move-object/from16 v1, v94

    move-object/from16 v0, v103

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v1, v92

    move-object/from16 v0, v93

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v3

    move-object/from16 v1, v105

    move-object/from16 v0, v93

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v3, v0}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    aput-object v0, v5, v19

    invoke-static {v5}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const-wide v0, 0x8302db002700e9L

    const-string v4, "nme_ig_settings_2_i18n"

    const-string v3, "nme_ig_dev"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f13666b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13666a

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f081486

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "{\'entrypoint\': \'ig_for_professionals_setting\'}"

    move-object/from16 v0, v112

    invoke-static {v1, v0, v3}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v202

    move-object/from16 v0, v48

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_meta_verified_expiring"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f136669

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136668

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const v0, 0x7f136667

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A1R:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    move-object/from16 v3, v98

    move-wide/from16 v0, v86

    invoke-static {v8, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v1, v95

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    move-object/from16 v1, v91

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v5, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v1

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "mv_settings_content_type"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const-string v32, "META_VERIFIED"

    move-object/from16 v0, v32

    invoke-static {v2, v1, v0}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f13665c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "{\'entrypoint\': \'ig_settings_meta_verified\'}"

    move-object/from16 v0, v112

    invoke-static {v1, v0, v2}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v202

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "mv_subscription_state"

    move-object/from16 v0, v108

    invoke-static {v0, v1, v2}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v0, 0x7f13665b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v6

    move-object/from16 v0, v187

    invoke-static {v0, v1}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const/16 v0, 0x1466

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v0, 0x7f13665a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    const v0, 0x7f136659

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v0, v193

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v5, v3, v7, v6, v1}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v4

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1S:LX/0iQc;

    const-wide v0, 0x810b6900004109L

    const-string v4, "in_meta_apps_revamp"

    const-string v3, "igs2_tier1_meta_apps_revamp"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f1365e8

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v146 .. v146}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/01fQ;->A04:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x52

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1T:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v3

    move-object/from16 v4, v98

    move-wide/from16 v0, v86

    invoke-static {v8, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v1, v95

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    move-object/from16 v1, v91

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v5, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v1

    new-instance v3, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "more_subs_all_subscriptions_content_type"

    invoke-static {v0, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v29, "ALL_SUBSCRIPTIONS"

    move-object/from16 v3, v29

    invoke-static {v0, v1, v3}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f136661

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f080f27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "{\'entrypoint\': \'ig_settings_more\'}"

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v30, "com.bloks.www.meta_subs.subscriptions_hub.controller"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v0, v30

    invoke-direct {v1, v3, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v202, v1

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x53

    aput-object v1, v11, v0

    sget-object v6, LX/0iQc;->A1U:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const-wide v0, 0x81042a0001114bL

    const-string v8, "ig4a_unmute_button_launch_enabled"

    move-object/from16 v2, v75

    invoke-static {v8, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    move-object/from16 v2, v152

    invoke-static {v12, v2}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v2, 0x7f136675

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    const v2, 0x7f136674

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v4

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v2, v193

    invoke-direct {v3, v4, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v7, v5, v3}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const v2, 0x7f136673

    invoke-static {v9, v3, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v2, 0x7f080c91

    invoke-static {v2}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    move-object/from16 v2, v75

    invoke-static {v8, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const v0, 0x7f136672

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136671

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v0, 0x9c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v0, 0x7f136670

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v0, v194

    invoke-static {v3, v0, v2}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "muted_accounts_detail_text"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v6

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x54

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1V:LX/0iQc;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v197

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v4, v80

    move-object/from16 v3, v79

    move-wide/from16 v0, v73

    invoke-static {v5, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f13657a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136579

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    invoke-static/range {v81 .. v81}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/01fQ;->A0d:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    invoke-static/range {v184 .. v184}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    move-object/from16 v1, v182

    move-object/from16 v0, v183

    invoke-static {v1, v3, v12, v0}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v3

    const v0, 0x7f136578

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136577

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x55

    aput-object v1, v11, v0

    sget-object v5, LX/0iQc;->A1W:LX/0iQc;

    move/from16 v0, v47

    new-array v2, v0, [LX/0W7T;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    aput-object v0, v2, v28

    move-object/from16 v0, v46

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "nido_user_can_review_settings"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v4, v27

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    aput-object v0, v2, v19

    invoke-static {v2}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "is_user_arm_account"

    invoke-static {v2, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f13659f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0Z:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "hidden_words_advanced_comment_filtering_blue_dot_flag"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "hidden_words_hide_comments_blue_dot_flag"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "hidden_words_hide_message_requests_blue_dot_flag"

    invoke-static {v3, v0, v1}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v1

    move-object/from16 v0, v191

    invoke-static {v6, v1, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v5

    move-object/from16 v200, v193

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A1X:LX/0iQc;

    const-wide v0, 0x810fc500075944L

    const-wide v16, 0x810fc500075944L

    const-string v23, "enable_s2_screens"

    move-object/from16 v5, v23

    move-object/from16 v4, v122

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f13658b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0f:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A1Y:LX/0iQc;

    const-wide v0, 0x81034700200cf0L

    const-string v5, "nido_live_broadcasting_settings_enabled"

    move-object/from16 v4, v190

    invoke-static {v5, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    invoke-static {v12, v2}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {v0, v1}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f136591

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0L:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    sget-object v0, LX/02jE;->A0Z:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    const-string v1, "live_broadcasting_enabled"

    move-object/from16 v0, v182

    invoke-static {v0, v2, v12, v1}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v2

    const v0, 0x7f136590

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13658f

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x58

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A1Z:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f136586

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0D:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    sget-object v6, LX/08wa;->A0G:LX/08wa;

    invoke-static {v6}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v2

    const-string v5, "tags_mentions_who_can_mention"

    move-object/from16 v1, v171

    move-object/from16 v0, v187

    invoke-static {v1, v2, v0, v5}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    const-string v22, "everyone"

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f136585

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v171

    move-object/from16 v0, v187

    invoke-static {v6, v1, v0, v5}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v0, 0x7f136584

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v6

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v0, v193

    invoke-direct {v1, v6, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    invoke-static {v1}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136583

    invoke-static {v5, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "tags_mentions_who_can_mention_blue_dot_flag"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v0, v191

    invoke-static {v2, v1, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    aput-object v1, v11, v0

    sget-object v0, LX/0iQc;->A1a:LX/0iQc;

    move-object/from16 v1, v67

    invoke-static {v12, v1}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v1

    invoke-static {v2, v1}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v1, 0x7f13657d

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v18 .. v18}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    move-object/from16 v2, v27

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-static {v12, v2}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {v12, v15}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    filled-new-array {v2, v3}, [Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {v2}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v3

    move-object/from16 v2, v191

    invoke-static {v1, v3, v2}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v1, LX/0lCt;

    move-object/from16 v195, v1

    move-object/from16 v196, v0

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    aput-object v2, v11, v0

    sget-object v1, LX/0iQc;->A1b:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f13659d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v18, LX/01fQ;->A0N:LX/01fQ;

    invoke-static/range {v18 .. v18}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    sget-object v0, LX/02jE;->A0d:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v3

    const-string v2, "on_device_nudity_control"

    move-object/from16 v0, v182

    invoke-static {v0, v3, v12, v2}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v3

    const v0, 0x7f13659c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f13659b

    invoke-static {v3, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5b

    aput-object v2, v11, v0

    sget-object v8, LX/0iQc;->A1c:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "enable_remix_reuse_setting"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f13040d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0O:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    const-wide v0, 0x810e2500064fe7L

    const-string v10, "android_who_can_remix_or_reuse_your_content_int_storage_enabled"

    move-object/from16 v2, v173

    invoke-static {v10, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    sget-object v7, LX/0i1q;->A0B:LX/0i1q;

    invoke-static {v7}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v4

    const-string v6, "who_can_remix_or_reuse_your_content"

    move-object/from16 v3, v174

    move-object/from16 v2, v172

    invoke-static {v3, v4, v2, v6}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    sget-object v4, LX/08wa;->A0J:LX/08wa;

    move-object/from16 v3, v171

    invoke-static {v4, v3, v2, v6}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v2

    invoke-static {v9, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v2, v121

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v2, 0x7f13658e

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v5, v173

    invoke-static {v10, v5, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    move-object/from16 v0, v174

    invoke-static {v7, v0, v6}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    move-object/from16 v1, v171

    move-object/from16 v0, v172

    invoke-static {v4, v1, v0, v6}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v9, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static/range {v76 .. v76}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f13658d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13658c

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "who_can_remix_or_reuse_your_content_blue_dot_flag"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v0, v191

    invoke-static {v2, v1, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v8

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v8, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5c

    aput-object v1, v11, v0

    sget-object v26, LX/0iQc;->A1d:LX/0iQc;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v0, v67

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    move-object/from16 v0, v180

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "gen_cannes_setting_str"

    invoke-static {v0, v2}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v2

    const v0, 0x7f13659a

    invoke-static {v1, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0R:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    move-object/from16 v0, v180

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v43

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v179

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "gen_cannes_restrictive_str"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v4

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v6

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "gen_cannes_see_less_str"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v3

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "gen_cannes_standard_str"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v0

    invoke-static {v2, v3, v0, v5, v4}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v44

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "cannes_protections_enabled"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v15

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f136599

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136598

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v14

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v13

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v120

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v0, 0x7f136597    # 1.95924E38f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v6

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v121

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f136596

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136595

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    const-wide v0, 0x810e2500044fe5L

    const-string v9, "android_sensitive_content_control_int_storage_enabled"

    move-object/from16 v2, v173

    invoke-static {v9, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    sget-object v7, LX/0i1q;->A08:LX/0i1q;

    invoke-static {v7}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v4

    const-string v6, "sensitive_content_control"

    move-object/from16 v3, v174

    move-object/from16 v2, v172

    invoke-static {v3, v4, v2, v6}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    sget-object v4, LX/08wa;->A0D:LX/08wa;

    move-object/from16 v3, v171

    invoke-static {v4, v3, v2, v6}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v2

    invoke-static {v8, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v2, v120

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v2, 0x7f136594

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v173

    invoke-static {v9, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    move-object/from16 v0, v174

    invoke-static {v7, v0, v6}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v7

    move-object/from16 v1, v171

    move-object/from16 v0, v172

    invoke-static {v4, v1, v0, v6}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v121

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f136593

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136592

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v13, v10, v0, v15, v14}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    invoke-static {v1, v0, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "sensitive_content_control_v2_blue_dot_flag"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v0, v191

    invoke-static {v2, v1, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v26

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A1e:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v197

    const v0, 0x7f136576

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f081479

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "{\'entrypoint\': \'your_account_screen\'}"

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v0, 0x510

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v26

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v0, v26

    invoke-direct {v1, v3, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v3, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "nido_supervision_row_detail_text"

    invoke-static {v0, v3}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v202, v1

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5e

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A1f:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f136582

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/01fQ;->A0X:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    sget-object v6, LX/08wa;->A0H:LX/08wa;

    invoke-static {v6}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v2

    const-string v5, "tags_mentions_who_can_tag"

    move-object/from16 v1, v171

    move-object/from16 v0, v187

    invoke-static {v1, v2, v0, v5}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f136581

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v171

    move-object/from16 v0, v187

    invoke-static {v6, v1, v0, v5}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v0, 0x7f136580

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13657f

    invoke-static {v5, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v0, v27

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "tags_mentions_who_can_tag_blue_dot_flag"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    move-object/from16 v0, v191

    invoke-static {v2, v1, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v4

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5f

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A1g:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    new-instance v2, LX/01yb;

    invoke-direct {v2, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_tmh_wave_two_enrolled"

    invoke-static {v3, v0, v2}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f136575

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v117 .. v117}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/01fQ;->A0c:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v203, v193

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x60

    aput-object v2, v11, v0

    sget-object v0, LX/0iQc;->A1h:LX/0iQc;

    move-object/from16 v1, v67

    invoke-static {v12, v1}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v197

    const v1, 0x7f1365a5

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v1, 0x7f080e76

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    const v1, 0x7f1365a4

    invoke-static {v1}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v3

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v2, v193

    invoke-direct {v1, v3, v2}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    sget-object v207, LX/0iQW;->A04:LX/0iQW;

    const-string v209, "com.instagram.mental_well_being.time_spent_screen_shell.component"

    new-instance v206, LX/0nvb;

    move-object/from16 v208, v1

    move-object/from16 v210, v2

    move/from16 v211, v28

    move/from16 v212, v19

    invoke-direct/range {v206 .. v212}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static/range {v206 .. v206}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v202

    new-instance v1, LX/0lCt;

    move-object/from16 v195, v1

    move-object/from16 v196, v0

    move/from16 v206, v28

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x61

    aput-object v2, v11, v0

    sget-object v1, LX/0iQc;->A1i:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v3

    new-instance v2, LX/01yb;

    invoke-direct {v2, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_nido_topics_enabled"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v3, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f13659e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const/16 v0, 0xef

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x62

    aput-object v2, v11, v0

    sget-object v24, LX/0iQc;->A1j:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f13657b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    move-object/from16 v0, v180

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v43

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v179

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v44

    move/from16 v0, v47

    new-array v3, v0, [LX/0W7T;

    new-instance v0, LX/01yb;

    move-object/from16 v1, v187

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v7, "gen_cannes_locale_for_icons"

    invoke-static {v7, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v46, "it"

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    aput-object v0, v3, v28

    move-object/from16 v0, v187

    invoke-static {v0, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v6, "es"

    invoke-static {v0, v6}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v0, v187

    invoke-static {v0, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v48, "pt"

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    aput-object v0, v3, v19

    invoke-static {v3}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    const v0, 0x7f0810f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    invoke-static/range {v81 .. v81}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v13

    move-object/from16 v0, v187

    invoke-static {v0, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v73, "id"

    move-object/from16 v0, v73

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v0, 0x7f0810ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    invoke-static/range {v80 .. v80}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v0, v187

    invoke-static {v0, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v5, "en"

    invoke-static {v0, v5}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f0810ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v0, v187

    invoke-static {v0, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v47, "pl"

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f0810f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    invoke-static/range {v79 .. v79}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v187

    invoke-static {v0, v7}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    move-object/from16 v0, v55

    invoke-static {v9, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v76, "is_locale_cannes_english"

    invoke-static {v9, v15, v0}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v4, v3, v0, v10, v8}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v14, v13, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v75

    const v0, 0x7f08115d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v74

    move-object/from16 v0, v46

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v6, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    invoke-static/range {v81 .. v81}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v13

    move-object/from16 v0, v73

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    invoke-static/range {v80 .. v80}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v5, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v0, v47

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static/range {v79 .. v79}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v15, v0}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v8, v4, v0, v10, v9}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v1, v75

    move-object/from16 v0, v74

    invoke-static {v14, v13, v2, v1, v0}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v74

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v80

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v0, v76

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const v0, 0x7f080c63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v193

    invoke-static {v1, v4, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v0, v76

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    move-object/from16 v0, v193

    invoke-static {v8, v4, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v4}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v79

    invoke-static {v5, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v6, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    const v0, 0x7f08114d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v13

    move-object/from16 v0, v73

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v0, 0x7f081149

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-static/range {v76 .. v76}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    move-object/from16 v0, v46

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v0, 0x7f08114b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    invoke-static/range {v75 .. v75}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v0, v47

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f08114f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v15, v0}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v8, v4, v0, v10, v9}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v14, v13, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v13

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v10

    invoke-static {v5, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    invoke-static {v6, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v0, v48

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v9

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    move-object/from16 v0, v73

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    invoke-static/range {v76 .. v76}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    move-object/from16 v0, v46

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    invoke-static/range {v75 .. v75}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v0, v47

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v7}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-static {v7, v15, v0}, LX/0SW3;->A0V(LX/0W7T;Ljava/lang/Object;LX/0Nhb;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v4, v3, v0, v6, v5}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v9, v8, v0, v13, v10}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v4

    move-object/from16 v3, v80

    move-object/from16 v2, v79

    move-object/from16 v1, v44

    move-object/from16 v0, v74

    invoke-static {v3, v2, v4, v1, v0}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v43

    move-object/from16 v2, v21

    invoke-static {v0, v1, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    sget-object v0, LX/01fQ;->A0a:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v24

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x63

    aput-object v2, v11, v0

    sget-object v1, LX/0iQc;->A1k:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f13657c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/01fQ;->A0b:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v1

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x64

    aput-object v2, v11, v0

    sget-object v9, LX/0iQc;->A1l:LX/0iQc;

    move-object/from16 v0, v67

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static/range {v27 .. v27}, LX/0m7b;->A0H(LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v1

    invoke-static {v0, v1}, LX/0m7b;->A0J(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v3

    move-object/from16 v4, v23

    move-object/from16 v2, v122

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v2, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f13658a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const-string v0, "nido_your_likeness"

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    move-wide/from16 v0, v16

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    new-instance v0, LX/01yb;

    invoke-direct {v0, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v5, "has_likeness_profile"

    invoke-static {v5, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    move-object/from16 v3, v39

    move-object/from16 v2, v171

    move-object/from16 v1, v187

    move-object/from16 v0, v42

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    const v0, 0x7f136589

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v187

    move-object/from16 v0, v42

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v1

    const-string v0, "followers_i_follow_back"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f136588

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136587

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v7, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v8, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    move-object/from16 v3, v23

    move-object/from16 v2, v122

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    invoke-static {v12, v5}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    move-object/from16 v0, v191

    invoke-static {v1, v2, v0}, LX/0m7b;->A0D(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v9

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x65

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1m:LX/0iQc;

    move-object/from16 v1, v132

    move-object/from16 v0, v133

    invoke-static {v1, v0}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v1

    move-object/from16 v0, v88

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    move-object/from16 v4, v89

    move-object/from16 v3, v135

    move-wide/from16 v0, v77

    invoke-static {v5, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    const v0, 0x7f136676

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v90 .. v90}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    const-wide v0, 0x81034700000cd3L

    const-string v4, "notification_settings_enabled"

    move-object/from16 v3, v190

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    sget-object v0, LX/01fQ;->A0M:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v1

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v203, v193

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1n:LX/0iQc;

    move-object/from16 v4, v170

    move-object/from16 v3, v190

    move-wide/from16 v0, v150

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    sget-object v0, LX/0hY3;->A07:LX/0hY3;

    invoke-static {v0, v12}, LX/0m7b;->A0F(LX/0hY3;Ljava/lang/Class;)LX/0OUz;

    move-result-object v1

    move-object/from16 v0, v143

    invoke-static {v3, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v197

    const v0, 0x7f136656

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v18 .. v18}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x67

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A1o:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f136678

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f0811e6

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    const-wide v0, 0x8107cf00172a74L

    const-string v3, "order_and_payment_hub_deprecation_enabled"

    const-string v2, "mpw_kit_ig4a"

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v2, v147

    move-object/from16 v1, v130

    move-object/from16 v0, v131

    invoke-static {v2, v1, v0}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v0, 0xbba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "{\"should_skip_transition\":\"true\",\"tab\":\"0\"}"

    invoke-static {v2, v1, v0}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v6, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v1, v129

    invoke-direct {v6, v0, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v0, 0x7f136677

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "FBPAY_HUB_TTI"

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const/16 v0, 0xff

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v4

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x68

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1p:LX/0iQc;

    const-wide v0, 0x810509000016ebL

    const-string v4, "show_privacy_center"

    const-string v3, "ig_setting_privacy_center"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f136679

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v118 .. v118}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v147 .. v147}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "instagram_settings_page"

    invoke-static {v0, v1}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v0, 0x50c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v1, LX/0lCt;

    move-object/from16 v195, v1

    move-object/from16 v196, v2

    move-object/from16 v202, v0

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x69

    aput-object v0, v11, v1

    sget-object v5, LX/0iQc;->A1r:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v7

    const-wide v0, 0x81043d001d11b9L

    const-string v4, "enable_pro_subs_individual_eps"

    move-object/from16 v2, v98

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    move-object/from16 v3, v91

    move-object/from16 v2, v69

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v6, v2}, [LX/0W7T;

    move-result-object v2

    invoke-static {v7, v2}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    new-instance v7, LX/01yb;

    move-object/from16 v2, v187

    invoke-direct {v7, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v3, "pro_subs_all_subscriptions_content_type"

    move-object/from16 v2, v29

    invoke-static {v2, v3, v7}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    move-object/from16 v2, v91

    invoke-static {v2, v3}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v7, v2}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v2

    invoke-static {v6, v2}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v2, 0x7f136683

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v31 .. v31}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "{\'entrypoint\': \'ig_settings_pro_subs_all_subscriptions\'}"

    move-object/from16 v2, v30

    invoke-static {v3, v2, v6}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v5

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x6a

    aput-object v3, v11, v2

    sget-object v5, LX/0iQc;->A1s:LX/0iQc;

    move-object/from16 v3, v113

    move-object/from16 v2, v114

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v7

    move-object/from16 v2, v98

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    move-object/from16 v3, v91

    move-object/from16 v2, v69

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v6, v2}, [LX/0W7T;

    move-result-object v2

    invoke-static {v7, v2}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    new-instance v6, LX/01yb;

    move-object/from16 v2, v187

    invoke-direct {v6, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "pro_subs_creators_content_type"

    invoke-static {v2, v6}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const-string v2, "CREATORS"

    invoke-static {v6, v3, v2}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v2, 0x7f13667f

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v2, 0x7f080eed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_creators\'}"

    invoke-static {v2, v3}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const-string v14, "com.bloks.www.ig_subscriptions.fan_experience.subscriptions_list"

    new-instance v3, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v3, v2, v14}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v7, LX/01yb;

    move-object/from16 v2, v187

    invoke-direct {v7, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v6, "pro_subs_creators_subscription_state"

    move-object/from16 v2, v108

    invoke-static {v2, v6, v7}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v2, 0x7f13667e

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v6

    const v2, 0x7f13667d

    invoke-static {v7, v6, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v5

    move-object/from16 v202, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x6b

    aput-object v3, v11, v2

    sget-object v5, LX/0iQc;->A1t:LX/0iQc;

    move-object/from16 v3, v113

    move-object/from16 v2, v114

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v7

    move-object/from16 v3, v91

    move-object/from16 v2, v103

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    move-object/from16 v9, v99

    move-object/from16 v8, v98

    move-wide/from16 v2, v82

    invoke-static {v9, v8, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    move-object/from16 v10, v100

    move-object/from16 v8, v97

    move-wide/from16 v2, v84

    invoke-static {v10, v8, v2, v3}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v13

    move-object/from16 v10, v96

    move-object/from16 v8, v98

    move-wide/from16 v2, v86

    invoke-static {v10, v8, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    move-object/from16 v3, v95

    move-object/from16 v2, v101

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v8, v2}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    filled-new-array {v13, v2}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v2

    invoke-static {v9, v2}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    filled-new-array {v6, v2}, [LX/0W7T;

    move-result-object v2

    invoke-static {v7, v2}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    move-object/from16 v3, v94

    move-object/from16 v2, v103

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v6, v2}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v2, 0x7f13666d

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v31 .. v31}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "{\'entrypoint\': \'ig_for_professionals_pro_subs_hub\'}"

    move-object/from16 v2, v30

    invoke-static {v3, v2, v6}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v202

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v5

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x6c

    aput-object v3, v11, v2

    sget-object v6, LX/0iQc;->A1u:LX/0iQc;

    move-object/from16 v3, v113

    move-object/from16 v2, v114

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v7

    move-object/from16 v2, v98

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    move-object/from16 v3, v91

    move-object/from16 v2, v69

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/0W7T;

    move-result-object v2

    invoke-static {v7, v2}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    new-instance v5, LX/01yb;

    move-object/from16 v2, v187

    invoke-direct {v5, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "pro_subs_ig_plus_content_type"

    invoke-static {v2, v5}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    move-object/from16 v2, v105

    invoke-static {v5, v3, v2}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v2, 0x7f136682

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v104 .. v104}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    move-object/from16 v3, v159

    move-object/from16 v2, v158

    invoke-static {v3, v2}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "{\'entrypoint\': \'ig_settings_pro_subs_instagram_plus\', \'deeplink_params\': {\'meta_subs_product_type\': \'MP4B\'}}"

    move-object/from16 v2, v106

    invoke-static {v3, v2, v5}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v7

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "{\'entrypoint\': \'ig_settings_pro_subs_instagram_plus\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v3, v2, v5}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v8, v7, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v5, LX/01yb;

    move-object/from16 v2, v187

    invoke-direct {v5, v2}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v3, "pro_subs_ig_plus_subscription_state"

    move-object/from16 v2, v108

    invoke-static {v2, v3, v5}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    const v2, 0x7f136681

    invoke-static {v2}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136680

    invoke-static {v5, v3, v2}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v2, LX/0lCt;

    move-object/from16 v195, v2

    move-object/from16 v196, v6

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x6d

    aput-object v3, v11, v2

    sget-object v2, LX/0iQc;->A1v:LX/0iQc;

    move-object/from16 v5, v113

    move-object/from16 v3, v114

    invoke-static {v5, v3}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v5

    move-object/from16 v3, v98

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v91

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v5, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v1

    new-instance v3, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "pro_subs_meta_one_content_type"

    invoke-static {v0, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    move-object/from16 v0, v102

    invoke-static {v3, v1, v0}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f13667c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v107 .. v107}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "{\'entrypoint\': \'ig_settings_pro_subs_meta_one\', \'deeplink_params\': {\'meta_subs_product_type\': \'MP4B\'}}"

    move-object/from16 v0, v106

    invoke-static {v1, v0, v3}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v4

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "{\'entrypoint\': \'ig_settings_pro_subs_meta_one\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v1, v0, v3}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v3, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "pro_subs_meta_one_subscription_state"

    move-object/from16 v0, v108

    invoke-static {v0, v1, v3}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f13667b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13667a

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6e

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A1q:LX/0iQc;

    move-object/from16 v1, v123

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v197

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v1

    new-instance v0, LX/0X4r;

    move/from16 v4, v19

    invoke-direct {v0, v1, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f136687

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136686

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    move-object/from16 v4, v137

    move-object/from16 v2, v138

    move-wide/from16 v0, v127

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    move-object/from16 v1, v140

    move-object/from16 v0, v139

    invoke-static {v2, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v200

    move-object/from16 v0, v152

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v1

    new-instance v0, LX/0X4r;

    move/from16 v4, v19

    invoke-direct {v0, v1, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    const v0, 0x7f136685

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136684

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    new-instance v2, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v1, v141

    move-object/from16 v0, v193

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    move-object/from16 v202, v2

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6f

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1w:LX/0iQc;

    const-wide v0, 0x81051e00041750L

    const-string v4, "show_quest_bookmark"

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    move-object/from16 v4, v165

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f136609

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136608

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f13660a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v199

    invoke-static/range {v146 .. v146}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    const-wide v0, 0x81051e00071752L

    const-string v4, "use_quest_url_override"

    move-object/from16 v3, v192

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const-wide v0, 0x83051e0006022aL

    const-string v4, "quest_url_override"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const-string v0, "https://meta.com/quest/quest-3/?utm_source=ig&utm_medium=growth&utm_campaign=ig-settings-bookmark&utm_content=ig-settings-bookmark-20240624-quest"

    invoke-static {v5, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    new-instance v1, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v202, v1

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x70

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1y:LX/0iQc;

    move-object/from16 v4, v170

    move-object/from16 v3, v190

    move-wide/from16 v0, v150

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f136655

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v199, v193

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x71

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A1z:LX/0iQc;

    const-wide v0, 0x8107a4009029a9L

    const-string v4, "enable_settings_opt_in"

    const-string v3, "ig_navigation_refresh"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    new-instance v6, LX/01yb;

    invoke-direct {v6, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v5, "has_not_opted_into_reels_second"

    invoke-static {v5, v6}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    invoke-static {v7, v5}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v5, 0x7f13653d

    invoke-static {v5}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v193 .. v193}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v199

    const v5, 0x7f080caf

    invoke-static {v5}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    sget-object v5, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v5}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v204

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x72

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A21:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f13653e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f0812cd

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    move-object/from16 v4, v185

    move-object/from16 v3, v186

    move-wide/from16 v0, v162

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const-string v0, "restricted_accounts"

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "restricted_accounts_detail_text"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v199, v193

    move-object/from16 v204, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x73

    aput-object v1, v11, v0

    sget-object v5, LX/0iQc;->A22:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f136574

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f136573

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.privacy.activity_center.activity_center_entry_tags_menu_screen"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v5

    move-object/from16 v200, v193

    move-object/from16 v202, v1

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    aput-object v1, v11, v0

    sget-object v3, LX/0iQc;->A23:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v197

    const v0, 0x7f13653f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f0812e9

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    move-object/from16 v4, v185

    move-object/from16 v2, v186

    move-wide/from16 v0, v162

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    const-string v0, "saved_home"

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v3

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x75

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A24:LX/0iQc;

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    move-object/from16 v1, v157

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v5

    const-wide v0, 0x8102500000083dL

    const-string v3, "ig_smb_android_content_scheduling_launcher"

    move-object/from16 v2, v189

    invoke-static {v2, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v1

    const-wide v2, 0x810e710004511cL

    const-string v9, "reenable_scheduled_content_settings_entrypoint"

    move-object/from16 v0, v97

    invoke-static {v9, v0, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v5, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v8

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "get_is_cx_user"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const-wide v0, 0x810dc500004e4dL

    const-string v5, "is_enabled_android"

    const-string v6, "ig_scheduled_posts_for_cx"

    invoke-static {v7, v5, v6, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v1

    move-object/from16 v0, v97

    invoke-static {v1, v9, v0, v2, v3}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v8, v0}, [Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A0M([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v197

    const v0, 0x7f136540

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    const-wide v0, 0x81081c00002c25L

    const-string v3, "count_detail_text_enabled"

    const-string v2, "ig_scheduled_content_settings"

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "scheduled_content_detail_text"

    invoke-static {v0, v1}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {}, LX/0SW3;->A0H()Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v203

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v4

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x76

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A26:LX/0iQc;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_school_affiliated_account"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const-wide v0, 0x81051d00481748L

    const-string v4, "enable_settings2_school_directory_row"

    const-string v3, "ig4a_schools"

    invoke-static {v6, v4, v3, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f136541

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f080dcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v203, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x77

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A27:LX/0iQc;

    const-wide v0, 0x8112b3000068d0L

    const-string v3, "enable_spp_setting_ranking"

    const-string v2, "ig_school_partnerships"

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_school_partner_verified"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v2, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v197

    const v0, 0x7f136543

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static {v6}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    const v0, 0x7f136542

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v147 .. v147}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "settings"

    invoke-static {v3, v0}, LX/0m7b;->A09(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v7, v6, v2, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v1, LX/0lCt;

    move-object/from16 v195, v1

    move-object/from16 v196, v4

    move-object/from16 v202, v0

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x78

    aput-object v0, v11, v1

    sget-object v2, LX/0iQc;->A2A:LX/0iQc;

    const-wide v0, 0x8109f00000393eL

    const-string v6, "deprecate_sharing_to_other_apps"

    const-string v4, "ig_deprecate_sharing_to_other_apps_menu_cfg"

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    const v0, 0x7f136549

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v200, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x79

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A29:LX/0iQc;

    const-wide v0, 0x208105130011171bL

    const-string v6, "use_new_gating"

    move-object/from16 v4, v135

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v9

    new-instance v4, LX/01yb;

    invoke-direct {v4, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "should_show_shared_access_entrypoint"

    move-object/from16 v0, v194

    invoke-static {v0, v1, v4}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    move-object/from16 v1, v159

    move-object/from16 v0, v158

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    move-object/from16 v1, v157

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A0L(Lcom/instagram/settings2/core/model/EqualsValue;Lcom/instagram/settings2/core/model/EqualsValue;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v7

    const-wide v0, 0x8105130000170cL

    move-object/from16 v6, v109

    move-object/from16 v4, v135

    invoke-static {v7, v6, v4, v0, v1}, LX/0m7b;->A02(LX/0W7T;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v197

    const v0, 0x7f136545

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    new-instance v4, LX/01yb;

    invoke-direct {v4, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "should_show_shared_access_activation_subtitle"

    move-object/from16 v0, v194

    invoke-static {v0, v1, v4}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f136546

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v193

    invoke-static {v4, v1, v0}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v199

    const v0, 0x7f0810c9

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    const v0, 0x7f136544

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v75

    sget-object v74, LX/0iQW;->A03:LX/0iQW;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v76

    invoke-static/range {v136 .. v136}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v79

    const/16 v0, 0xf45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v81

    new-instance v202, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-object/from16 v73, v202

    move-object/from16 v77, v193

    move-object/from16 v78, v193

    move-object/from16 v80, v193

    invoke-direct/range {v73 .. v81}, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;-><init>(LX/0qxn;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7a

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2B:LX/0iQc;

    move-object/from16 v6, v125

    move-object/from16 v4, v126

    move-wide/from16 v0, v115

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v197

    move-object/from16 v0, v68

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v4

    const v0, 0x7f136548

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136547

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    const v0, 0x7f0812cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/01fQ;->A0T:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    move-object/from16 v199, v193

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7b

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2C:LX/0iQc;

    move-object/from16 v4, v126

    move-wide/from16 v0, v115

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    invoke-static/range {v184 .. v184}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v4

    move-object/from16 v1, v182

    move-object/from16 v0, v183

    invoke-static {v1, v4, v12, v0}, LX/0m7b;->A0R(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v4

    const v0, 0x7f13654e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13654d

    invoke-static {v4, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v198

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    move-object/from16 v6, v185

    move-object/from16 v4, v186

    move-wide/from16 v0, v162

    invoke-static {v6, v4, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    const-string v0, "settings_sharing_and_reuse"

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A0U:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7c

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2E:LX/0iQc;

    const-wide v0, 0x811448000071e1L

    const-string v6, "ig_loot_android"

    move-object/from16 v4, v189

    invoke-static {v4, v6, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f1365ba

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f08139a

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v200

    sget-object v0, LX/01fQ;->A0W:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v202

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v2

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7d

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A2F:LX/0iQc;

    move-object/from16 v6, v170

    move-object/from16 v2, v190

    move-wide/from16 v0, v150

    invoke-static {v6, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v197

    const v0, 0x7f136650

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    const v0, 0x7f13664f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const/16 v0, 0x517

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v7, v6, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v195, v0

    move-object/from16 v196, v4

    move-object/from16 v200, v193

    move-object/from16 v202, v1

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7e

    aput-object v1, v11, v0

    sget-object v0, LX/0iQc;->A2G:LX/0iQc;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x14f8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v197

    const v1, 0x7f136552

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v198

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v200

    const v1, 0x7f136551

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v1, v194

    invoke-static {v2, v1, v14}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v202

    new-instance v1, LX/0lCt;

    move-object/from16 v195, v1

    move-object/from16 v196, v0

    invoke-direct/range {v195 .. v206}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7f

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A2H:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    move-object/from16 v1, v91

    move-object/from16 v0, v103

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v8, v99

    move-object/from16 v7, v98

    move-wide/from16 v0, v82

    invoke-static {v8, v7, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    move-object/from16 v9, v100

    move-object/from16 v7, v97

    move-wide/from16 v0, v84

    invoke-static {v9, v7, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v10

    move-object/from16 v9, v96

    move-object/from16 v7, v98

    move-wide/from16 v0, v86

    invoke-static {v9, v7, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v1, v95

    move-object/from16 v0, v101

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v7, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    filled-new-array {v10, v0}, [Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v8, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v6, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    move-object/from16 v1, v94

    move-object/from16 v0, v103

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v4

    move-object/from16 v1, v92

    move-object/from16 v0, v93

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v6, v0}, [Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v75

    const v0, 0x7f13666e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v31 .. v31}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "{\'entrypoint\': \'ig_settings_subscription\'}"

    move-object/from16 v0, v30

    invoke-static {v1, v0, v4}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v80

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v2

    move-object/from16 v79, v193

    move-object/from16 v81, v193

    move-object/from16 v82, v193

    move-object/from16 v83, v193

    move/from16 v84, v28

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x80

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2I:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "merged_subs_all_subscriptions_content_type"

    move-object/from16 v6, v29

    invoke-static {v6, v0, v1}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v4, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v75

    const v0, 0x7f136560

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v31 .. v31}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "{\'entrypoint\': \'instagram_settings_all_subscriptions\'}"

    move-object/from16 v0, v30

    invoke-static {v1, v0, v4}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v80

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v2

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x81

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A2J:LX/0iQc;

    move-object/from16 v2, v113

    move-object/from16 v0, v114

    invoke-static {v2, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    new-instance v4, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "merged_subs_instagram_plus_content_type"

    move-object/from16 v0, v105

    invoke-static {v0, v2, v4}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v6, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v75

    const v0, 0x7f13655f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v104 .. v104}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "{\'entrypoint\': \'instagram_settings_instagram_plus\'}"

    move-object/from16 v0, v112

    invoke-static {v2, v0, v4}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v80

    new-instance v4, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "merged_subs_instagram_plus_subscription_state"

    move-object/from16 v0, v108

    invoke-static {v0, v2, v4}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f13655e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f13655d

    invoke-static {v4, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v81

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v1

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    aput-object v2, v11, v0

    sget-object v1, LX/0iQc;->A2K:LX/0iQc;

    move-object/from16 v2, v113

    move-object/from16 v0, v114

    invoke-static {v2, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    new-instance v4, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "merged_subs_meta_one_consumer_content_type"

    move-object/from16 v0, v102

    invoke-static {v0, v2, v4}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v6, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v75

    const v0, 0x7f136555

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v107 .. v107}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v2, "{\'entrypoint\': \'instagram_settings_meta_one_consumer\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    move-object/from16 v0, v106

    invoke-static {v2, v0, v4}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v80

    new-instance v4, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v2, "merged_subs_meta_one_consumer_subscription_state"

    move-object/from16 v0, v108

    invoke-static {v0, v2, v4}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v4

    const v0, 0x7f136554

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f136553

    invoke-static {v4, v2, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v81

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v1

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x83

    aput-object v2, v11, v0

    sget-object v4, LX/0iQc;->A2L:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "merged_subs_meta_one_pro_content_type"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const-string v0, "PRO_SUBS"

    invoke-static {v2, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v75

    const v0, 0x7f136558

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v107 .. v107}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "merged_subs_meta_one_pro_product_type"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "{\'entrypoint\': \'instagram_settings_meta_one_pro\', \'deeplink_params\': {\'meta_subs_product_type\': \'MP4B\'}}"

    move-object/from16 v0, v106

    invoke-static {v1, v0, v2}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v6

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "{\'entrypoint\': \'instagram_settings_meta_one_pro\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v1, v0, v2}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v80

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "merged_subs_meta_one_pro_subscription_state"

    move-object/from16 v0, v108

    invoke-static {v0, v1, v2}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f136557

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136556

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v81

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v4

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x84

    aput-object v1, v11, v0

    sget-object v6, LX/0iQc;->A2M:LX/0iQc;

    move-object/from16 v1, v113

    move-object/from16 v0, v114

    invoke-static {v1, v0}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    new-instance v1, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "merged_subs_meta_verified_content_type"

    move-object/from16 v4, v32

    invoke-static {v4, v0, v1}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0m7b;->A04([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v75

    const v0, 0x7f13655c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "{\'entrypoint\': \'instagram_settings_meta_verified\'}"

    move-object/from16 v0, v112

    invoke-static {v1, v0, v2}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v80

    new-instance v2, LX/01yb;

    move-object/from16 v0, v187

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v1, "merged_subs_meta_verified_subscription_state"

    move-object/from16 v0, v108

    invoke-static {v0, v1, v2}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    const v0, 0x7f13655b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0m7b;->A0A(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    const v0, 0x7f13655a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136559

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v81

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v6

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x85

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A2N:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v75

    const v0, 0x7f136562

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    invoke-static/range {v21 .. v21}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v78

    const v0, 0x7f136561

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, v3}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v0, 0x256

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v6, v2, v3, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v1, LX/0lCt;

    move-object/from16 v73, v1

    move-object/from16 v74, v4

    move-object/from16 v80, v0

    move-object/from16 v81, v193

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x86

    aput-object v0, v11, v1

    sget-object v3, LX/0iQc;->A2O:LX/0iQc;

    const-wide v0, 0x810dc0003a4e0dL

    const-string v4, "enable_author_settings_opt_out"

    const-string v2, "related_ads_pivots"

    invoke-static {v4, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v75

    const v0, 0x7f136564

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    const v0, 0x7f081338

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v78

    const v0, 0x7f136563

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const-string v2, "com.bloks.www.ig_shop_similar.IGShopSimilarOptOutScreenController"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v6, v4, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v3

    move-object/from16 v80, v1

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x87

    aput-object v1, v11, v0

    sget-object v1, LX/0iQc;->A2P:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v75

    const v0, 0x7f136567

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v76

    const v0, 0x7f0813bb

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v78

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v80

    new-instance v0, LX/0lCt;

    move-object/from16 v73, v0

    move-object/from16 v74, v1

    invoke-direct/range {v73 .. v84}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x88

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A2Q:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v31

    move-object/from16 v6, v45

    move-object/from16 v4, v63

    move-object/from16 v3, v64

    move-wide/from16 v0, v53

    invoke-static {v6, v4, v3, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    const v0, 0x7f13656a

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    move-object/from16 v6, v58

    move-wide/from16 v0, v53

    invoke-static {v6, v4, v3, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const v0, 0x7f136569

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v9

    move-object/from16 v6, v62

    move-wide/from16 v0, v53

    invoke-static {v6, v4, v3, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    const v0, 0x7f136568

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136565

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    move-object/from16 v6, v37

    move-object/from16 v4, v61

    move-object/from16 v3, v64

    move-wide/from16 v0, v49

    invoke-static {v6, v4, v3, v0, v1}, LX/0m7b;->A0B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v7

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    move-object/from16 v4, v189

    move-object/from16 v3, v70

    move-wide/from16 v0, v65

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v72

    move-object/from16 v0, v71

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v34

    move-object/from16 v4, v56

    move-object/from16 v3, v64

    move-wide/from16 v0, v35

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v4

    move-object/from16 v6, v57

    move-wide/from16 v0, v40

    invoke-static {v6, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v6, v59

    move-wide/from16 v0, v51

    invoke-static {v6, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v4, v0}, LX/0m7b;->A03(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    const-string v0, "instagram://maisa_native_chat?entrypoint=instagram_settings_search"

    invoke-static {v0}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v4

    const-string v3, "com.bloks.www.meta_support_assistant_search.async_action"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v0, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static {v6, v4, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v193

    move-object/from16 v35, v193

    move-object/from16 v37, v193

    move-object/from16 v38, v193

    move-object/from16 v39, v193

    move/from16 v40, v28

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x89

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2R:LX/0iQc;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v12}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "is_supervision_enabled"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v31

    const-wide v0, 0x810c4d00054647L

    const-string v4, "ig_parent_initiated_onboarding_newscreen"

    const-string v3, "cannes_supervision_throughline"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const-wide v0, 0x810347000d0ce0L    # 3.0283793018305E-306

    const-string v4, "nido_settings_enabled"

    move-object/from16 v3, v190

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0G(Ljava/lang/String;Ljava/lang/String;J)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v0

    invoke-static {v6, v0}, LX/0m7b;->A00(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f13656c

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13656b

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    const v0, 0x7f080fb9

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    invoke-static/range {v181 .. v181}, LX/0m7b;->A0S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "{\'entrypoint\': \'main_settings_screen\'}"

    move-object/from16 v0, v26

    invoke-static {v1, v0, v3}, LX/0m7b;->A05(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8a

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2T:LX/0iQc;

    const-wide v0, 0x810f3a000155a5L

    const-string v3, "ig_tablet_mobile_settings_bookmark"

    invoke-static {v5, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v31

    const v0, 0x7f13660b

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v32

    const v0, 0x7f080eff

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v36

    invoke-static/range {v193 .. v193}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v38

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8b

    aput-object v1, v11, v0

    sget-object v4, LX/0iQc;->A2U:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v31

    move-object/from16 v0, v180

    invoke-static {v12, v0}, LX/0m7b;->A0N(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    move-object/from16 v3, v177

    move-object/from16 v2, v173

    move-wide/from16 v0, v153

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    move-object/from16 v2, v178

    move-object/from16 v1, v174

    move-object/from16 v0, v175

    invoke-static {v2, v1, v0}, LX/0m7b;->A0P(LX/0i1q;LX/0iSq;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    move-object/from16 v3, v176

    move-object/from16 v2, v171

    move-object/from16 v1, v172

    invoke-static {v3, v2, v1, v0}, LX/0m7b;->A0Q(LX/08wa;LX/0iSq;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v179

    invoke-static {v1, v6, v0}, LX/0m7b;->A01(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v8

    const v0, 0x7f136572

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v7

    const-wide v0, 0x81034700040cd7L

    const-wide v2, 0x81034700040cd7L

    const-string v6, "xav_cross_app_tagging_enabled"

    move-object/from16 v5, v190

    invoke-static {v6, v5, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v5

    const v0, 0x7f136571

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136570

    invoke-static {v5, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    const v0, 0x7f0813af

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    const-wide v0, 0x2081034700030cd6L    # 4.060392801240002E-152

    const-string v7, "tags_and_mentions_settings_enabled"

    move-object/from16 v5, v190

    invoke-static {v7, v5, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    sget-object v0, LX/01fQ;->A0Y:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v5

    move-object/from16 v0, v190

    invoke-static {v6, v0, v2, v3}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    const v0, 0x7f13656f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v6, v3, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v0, 0x7f13656e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v0, v194

    invoke-static {v3, v0, v2}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v8, v1, v0, v7, v5}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v38, v193

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8c

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2V:LX/0iQc;

    const-wide v0, 0x810da300004d4fL

    const-string v4, "pass_teen_value_research"

    const-string v3, "ig_teen_value_search_in_profile_page"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v31

    const v0, 0x7f1365a7

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v32

    const v0, 0x7f08131d

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    const v0, 0x7f1365a6

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v38

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v39

    const/16 v0, 0x64

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v40

    const-string v0, "about_your_account_module"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v41

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v43

    const/16 v0, 0x7a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v44

    new-instance v36, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-object/from16 v42, v193

    invoke-direct/range {v36 .. v44}, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;-><init>(LX/0qxn;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v38, v193

    move-object/from16 v39, v193

    move/from16 v40, v28

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8d

    aput-object v1, v11, v0

    sget-object v9, LX/0iQc;->A2W:LX/0iQc;

    move-object/from16 v3, v164

    move-object/from16 v2, v192

    move-wide/from16 v0, v144

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v31

    move-object/from16 v3, v165

    move-wide/from16 v0, v148

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v2

    const v0, 0x7f13660d

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13660c

    invoke-static {v2, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    const v0, 0x7f13660e

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v33

    const v0, 0x7f080cc9

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    move-object/from16 v2, v192

    move-wide/from16 v0, v148

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v6

    const-string v10, "com.instagram.barcelona"

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v167

    move-object/from16 v0, v168

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v155

    move-object/from16 v0, v160

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "barcelona://mainfeed?app_referrer=ig_bookmark_v2_prefix_test"

    invoke-static {v4, v3, v0, v1}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v5

    move-object/from16 v3, v165

    move-object/from16 v2, v192

    move-wide/from16 v0, v148

    invoke-static {v3, v2, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v8

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v167

    move-object/from16 v0, v168

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v155

    move-object/from16 v0, v161

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "barcelona://mainfeed?app_referrer=ig_bookmark_v2"

    invoke-static {v4, v3, v0, v1}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v7

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v167

    move-object/from16 v0, v168

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v155 .. v155}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "ig_afm_bookmark"

    invoke-static {v1, v0, v2}, LX/0m7b;->A07(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const-string v0, "barcelona://mainfeed?app_referrer=ig_afm_bookmark"

    invoke-static {v4, v3, v1, v0}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v0

    invoke-static {v8, v7, v0, v6, v5}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8e

    aput-object v1, v11, v0

    sget-object v0, LX/0iQc;->A2X:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v31

    const v1, 0x7f1365a9

    invoke-static {v1}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v32

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v34

    const v1, 0x7f1365a8

    invoke-static {v1}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModel;

    move-object/from16 v1, v193

    invoke-direct {v2, v3, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v206, LX/0nvb;

    move-object/from16 v208, v2

    invoke-direct/range {v206 .. v212}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static/range {v206 .. v206}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v36

    new-instance v1, LX/0lCt;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v33, v193

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8f

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A2Y:LX/0iQc;

    const-wide v0, 0x810f1a000054c7L

    const-string v4, "enable_vibes_in_settings"

    const-string v3, "ig_vibes_integration"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v31

    const v0, 0x7f13660f

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v32

    const v0, 0x7f136610

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v33

    const v0, 0x7f081487

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    const-string v0, "instagram://silverstone?link_to_open=vibes%3A%2F%2Ffeed&utm_campaign=ig_vibes_bookmark&utm_medium=setting&utm_source=ig4a&entry_point=ig_vibes_bookmark"

    invoke-static {v0}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v36

    const-wide v0, 0x810f1a000254c8L

    move-object/from16 v4, v156

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    move-object/from16 v1, v191

    move-object/from16 v0, v193

    invoke-static {v3, v1, v0}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v38

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x90

    aput-object v1, v11, v0

    sget-object v13, LX/0iQc;->A2Z:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v31

    const-wide v0, 0x8105a100001a5eL

    const-wide v17, 0x8105a100001a5eL

    const-string v9, "ig_android_ws1_save_only"

    const-string v7, "ig_audio_spotify_2024"

    move/from16 v2, v28

    invoke-static {v9, v7, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const-wide v0, 0x8105a100011a5fL

    const-wide v15, 0x8105a100011a5fL

    const-string v10, "ig_android_ws1_save_and_listen"

    invoke-static {v10, v7, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    const-wide v0, 0x8105a100031a61L

    const-wide v4, 0x8105a100031a61L

    const-string v6, "ig_ios_ws1_save_and_listen"

    invoke-static {v6, v7, v0, v1, v2}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    const-wide v2, 0x8105a100021a60L

    const-string v8, "ig_ios_ws1_save_only"

    move/from16 v0, v28

    invoke-static {v8, v7, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v14, v0}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v12, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v12

    const v0, 0x7f1365ad

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365ac

    invoke-static {v12, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    const v0, 0x7f080efc

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    move-wide/from16 v0, v17

    move/from16 v12, v28

    invoke-static {v9, v7, v0, v1, v12}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    move-wide v0, v15

    move/from16 v9, v28

    invoke-static {v10, v7, v0, v1, v9}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v6, v7, v4, v5, v9}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    invoke-static {v8, v7, v2, v3, v9}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    filled-new-array {v1, v2}, [LX/0X4r;

    move-result-object v1

    invoke-static {v0, v1}, LX/0m7b;->A0K(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v12, v0}, LX/0m7b;->A0I(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v5

    const v0, 0x7f1365ab

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-object/from16 v0, v193

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v0, 0x7f1365aa

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v0, v194

    invoke-static {v3, v0, v2}, LX/0m7b;->A06(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v33, v193

    move-object/from16 v38, v193

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v13, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x91

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2a:LX/0iQc;

    move-object/from16 v4, v164

    move-object/from16 v3, v192

    move-wide/from16 v0, v144

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v31

    move-object/from16 v4, v165

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v3

    const v0, 0x7f136612

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136611

    invoke-static {v3, v1, v0}, LX/0m7b;->A0C(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    const v0, 0x7f136613

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v33

    const v0, 0x7f080cd6

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    move-object/from16 v3, v192

    move-wide/from16 v0, v148

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v7

    const-string v9, "com.whatsapp"

    invoke-static {v9}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v1, v167

    move-object/from16 v0, v168

    invoke-static {v1, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "ig4a_bottom"

    move-object/from16 v0, v160

    invoke-static {v6, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v5, "https://chat.whatsapp.com?source_surface=18"

    invoke-static {v8, v4, v0, v5}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v4

    invoke-static {v9}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static/range {v169 .. v169}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v8, v167

    move-object/from16 v0, v168

    invoke-static {v8, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v0, v161

    invoke-static {v6, v0}, LX/0m7b;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, v8, v6}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3, v1, v0, v5}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x92

    aput-object v1, v11, v0

    sget-object v2, LX/0iQc;->A2b:LX/0iQc;

    const-wide v0, 0x8111310000620bL

    const-string v4, "show_settings"

    const-string v3, "whitehat_settings_android_ig"

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v31

    const v0, 0x7f1365ae

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v32

    invoke-static/range {v134 .. v134}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v34

    const-string v0, "whitehat_settings"

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v33, v193

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x93

    aput-object v1, v11, v0

    sget-object v5, LX/0iQc;->A2c:LX/0iQc;

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v31

    const v0, 0x7f1365b0

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v32

    const v0, 0x7f080f4c

    invoke-static {v0}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v34

    const v0, 0x7f1365af

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v4

    invoke-static/range {v194 .. v194}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v1, v142

    move-object/from16 v0, v188

    invoke-static {v1, v0}, LX/0m7b;->A08(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;-><init>(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    new-instance v1, LX/0lCt;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v36, v0

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x94

    aput-object v2, v11, v0

    sget-object v2, LX/0iQc;->A2e:LX/0iQc;

    move-object/from16 v4, v124

    move-object/from16 v3, v122

    move-wide/from16 v0, v110

    invoke-static {v4, v3, v0, v1}, LX/0m7b;->A0E(Ljava/lang/String;Ljava/lang/String;J)LX/0X4r;

    move-result-object v14

    const v0, 0x7f1365b1

    invoke-static {v0}, LX/0m7b;->A0O(I)LX/0X3S;

    move-result-object v15

    invoke-static/range {v166 .. v166}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v17

    move-object/from16 v1, v119

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v19

    new-instance v0, LX/0lCt;

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v16, v193

    move-object/from16 v18, v193

    move-object/from16 v20, v193

    move-object/from16 v21, v193

    move-object/from16 v22, v193

    move/from16 v23, v28

    invoke-direct/range {v12 .. v23}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x95

    aput-object v1, v11, v0

    invoke-static {v11}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
