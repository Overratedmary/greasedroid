.class public final LX/0IYZ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0IYZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IYZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IYZ;->A00:LX/0IYZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06s2;LX/0Xle;)V
    .locals 9

    move-object v3, p2

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/0FYR;

    if-eqz v0, :cond_1

    check-cast v3, LX/0FYR;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, LX/0Xle;->AYC()LX/0Pw8;

    move-result-object v0

    iget-object v7, v0, LX/0Pw8;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Pw8;->A00:LX/0L5I;

    iget-object v6, v0, LX/0Pw8;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0Pw8;->A01:LX/02gl;

    iget-object v8, v0, LX/0Pw8;->A04:Ljava/util/List;

    new-instance v3, LX/0FYR;

    invoke-direct/range {v3 .. v8}, LX/0FYR;-><init>(LX/0L5I;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "access_token"

    iget-object v0, v3, LX/0FYR;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FYR;->A00:LX/0L5I;

    if-eqz v1, :cond_3

    const-string v0, "creation_reason"

    invoke-static {p1, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0FYR;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "creation_time"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_4
    iget-object v1, v3, LX/0FYR;->A01:LX/02gl;

    if-eqz v1, :cond_5

    const-string v0, "sponsor"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_5
    iget-object v1, v3, LX/0FYR;->A04:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "sponsors"

    invoke-static {p1, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_7
    invoke-static {p1, v3}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0JXC;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0JXC;

    invoke-virtual {v0, v1}, LX/0JXC;->A1e(LX/00yC;)V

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

    check-cast v0, LX/0FYR;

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
    .locals 10

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v2

    move-object v9, v4

    move-object v8, v4

    move-object v5, v4

    move-object v7, v4

    move-object v6, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v3, "access_token"

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "sponsor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0C23;->A0S(LX/05ma;)LX/02gl;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "sponsors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1, v9}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v9, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "creation_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L5I;->A04:LX/0L5I;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0L5I;

    goto :goto_1

    :sswitch_4
    const-string v0, "creation_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    new-instance v4, LX/0FYR;

    invoke-direct/range {v4 .. v9}, LX/0FYR;-><init>(LX/0L5I;LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v4}, LX/0C23;->A1Q(LX/05fB;LX/05fB;)V

    invoke-static {v2, v4}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v4

    :cond_5
    const-string v0, "BCAdsBoostPostAccessToken"

    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7724ace6 -> :sswitch_0
        -0x7391c8a2 -> :sswitch_1
        -0x6d70ef67 -> :sswitch_2
        0x588277a4 -> :sswitch_3
        0x732d102d -> :sswitch_4
    .end sparse-switch
.end method
