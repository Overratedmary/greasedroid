.class public final LX/0AqJ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0AqJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AqJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AqJ;->A00:LX/0AqJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0KY1;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    new-instance v1, LX/05fB;

    invoke-direct {v1}, LX/05fB;-><init>()V

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v8, "main_accounts"

    const-string v7, "child_accounts"

    if-eq v2, v0, :cond_a

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x37259a99

    if-eq v2, v0, :cond_5

    const v0, 0x77847ac

    if-eq v2, v0, :cond_3

    const v0, 0x290af7a9

    if-ne v2, v0, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0BcD;->A00:LX/0BcD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0BcD;->A00:LX/0BcD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "current_account"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v3, v9

    goto :goto_3

    :cond_6
    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02fj;

    goto :goto_3

    :cond_7
    invoke-static {p1, v1, v6}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    goto :goto_3

    :cond_8
    move-object v4, v9

    :cond_9
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :cond_a
    const-string v0, "GetAccountFamilyResponseImpl"

    if-eqz v5, :cond_b

    if-eqz v4, :cond_c

    const-string v0, "XDTGetAccountFamilyResponse"

    new-instance v2, LX/03M8;

    invoke-direct {v2, v0}, LX/06x8;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/03M8;->A01:Ljava/util/List;

    iput-object v3, v2, LX/03M8;->A00:LX/02fj;

    iput-object v4, v2, LX/03M8;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v1}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v1}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A00:LX/05QO;

    iput-object v0, v2, LX/05fB;->A00:LX/05QO;

    iget-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v2, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0a:Z

    iput-boolean v0, v2, LX/05fB;->A0a:Z

    iget-boolean v0, v1, LX/05fB;->A0Y:Z

    iput-boolean v0, v2, LX/05fB;->A0Y:Z

    iget-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0d:Z

    iput-boolean v0, v2, LX/05fB;->A0d:Z

    iget-boolean v0, v1, LX/05fB;->A0c:Z

    iput-boolean v0, v2, LX/05fB;->A0c:Z

    iget-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0b:Z

    iput-boolean v0, v2, LX/05fB;->A0b:Z

    return-object v2

    :cond_b
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
