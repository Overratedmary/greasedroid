.class public final LX/0OBj;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0OBj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OBj;->A00:LX/0OBj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v1}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0OHe;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0OHe;

    invoke-virtual {v0, v1}, LX/0OHe;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NzW;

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
    .locals 7

    check-cast p1, LX/05ma;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    new-instance v3, LX/05fB;

    invoke-direct {v3}, LX/05fB;-><init>()V

    move-object v4, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v2, "suggested_users"

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v5}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v3, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_2

    :cond_3
    move-object v4, v6

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    const-string v1, "XDTHallpassSuggestedUsersResponse"

    new-instance v0, LX/0NzW;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0NzW;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v3, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :cond_6
    const-string v0, "HallpassSuggestedUsersResponseImpl"

    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
