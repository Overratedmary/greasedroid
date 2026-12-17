.class public final LX/0IUt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IUt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IUt;->A00:LX/0IUt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Xja;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Xja;->CqI()LX/0XnM;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "permission"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, LX/0XnM;->CB0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v3}, LX/0XnM;->DVU()LX/0CoG;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "status"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LX/0XnM;->DbH()LX/0n2n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "surface_visibility"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {p1}, LX/0Xja;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "product"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Vs;->A01(LX/06s2;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQv;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1

    move-object v2, v4

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Hsd;->A00:LX/0Hsd;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FXr;

    goto :goto_1

    :cond_2
    const-string v0, "product"

    invoke-static {p1, v3, v1, v0}, LX/0293;->A0Q(LX/06s3;Lcom/instagram/user/model/ProductDetailsProductItemDict;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/16 v0, 0x580

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FQv;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FQv;->A00:LX/0XnM;

    iput-object v3, v1, LX/0FQv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
