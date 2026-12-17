.class public final LX/0Tsf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Y0x;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v4, p0, LX/0Tsf;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Tsf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Tsf;->A02:LX/0Y0x;

    iget-object v2, v8, LX/0Y0x;->A00:LX/01HQ;

    new-instance v7, LX/0TN9;

    invoke-direct {v7, v4, v6, v2}, LX/0TN9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    const/4 v5, 0x0

    new-instance v1, LX/0b6M;

    invoke-direct {v1, v6, v2}, LX/0b6M;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    new-instance v0, LX/0beP;

    invoke-direct {v0, v6, v1}, LX/0beP;-><init>(Lcom/instagram/common/session/UserSession;LX/0b6M;)V

    new-instance v9, LX/0TN8;

    invoke-direct {v9, v6, v0}, LX/0TN8;-><init>(Lcom/instagram/common/session/UserSession;LX/0beP;)V

    new-instance v3, LX/0TNB;

    invoke-direct {v3}, LX/0TNB;-><init>()V

    new-instance v13, LX/0TNR;

    invoke-direct {v13, v6, v2}, LX/0TNR;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    new-instance v12, LX/0K6K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x6f

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    new-instance v11, LX/0Wtr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Wtr;->A00:LX/0K6K;

    iput-object v0, v11, LX/0Wtr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xzx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Xzx;->A01:LX/0K6K;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, LX/0Xzx;->A04:LX/0qph;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Xzx;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Xzx;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0itr;

    invoke-direct {v1, v4}, LX/0itr;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v4, LX/0TO0;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v6, v4, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0TO0;->A0C:LX/0TN9;

    iput-object v9, v4, LX/0TO0;->A0D:LX/0TN8;

    iput-object v3, v4, LX/0TO0;->A0E:LX/0TNB;

    iput-object v13, v4, LX/0TO0;->A0F:LX/0TNR;

    iput-object v11, v4, LX/0TO0;->A0I:LX/0Wtr;

    iput-object v2, v4, LX/0TO0;->A0G:LX/0Xzx;

    iput-object v1, v4, LX/0TO0;->A0K:LX/0itr;

    iput-object v12, v4, LX/0TO0;->A09:LX/0K6K;

    iput-object v8, v4, LX/0TO0;->A05:LX/0Y0x;

    iput-object v0, v4, LX/0TO0;->A08:LX/0HF0;

    iget-boolean v0, v8, LX/0Y0x;->A04:Z

    iput-boolean v0, v4, LX/0TO0;->A0z:Z

    iget-boolean v0, v8, LX/0Y0x;->A05:Z

    iput-boolean v0, v4, LX/0TO0;->A10:Z

    invoke-static {v4}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v1

    sget-object v0, LX/0VqX;->A03:LX/0VqX;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iput-boolean v11, v4, LX/0TO0;->A0w:Z

    if-eqz v11, :cond_0

    sget-object v2, LX/01HS;->A00:LX/01HS;

    iget-object v1, v8, LX/0Y0x;->A00:LX/01HQ;

    iget-boolean v0, v8, LX/0Y0x;->A03:Z

    invoke-virtual {v2, v6, v1, v0}, LX/01HS;->A0A(Lcom/instagram/common/session/UserSession;LX/01HQ;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0TO0;->A0x:Z

    if-eqz v11, :cond_2

    sget-object v0, LX/01HS;->A00:LX/01HS;

    iget-object v2, v8, LX/0Y0x;->A00:LX/01HQ;

    iget-boolean v1, v8, LX/0Y0x;->A03:Z

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, LX/01HS;->A09(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0OA2;->A00(LX/01HQ;Z)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0SYC;

    invoke-direct {v1, v6, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/0SYC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/0TO0;->A0u:Z

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0l:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0q:LX/1aYm;

    const-string v0, ""

    iput-object v0, v4, LX/0TO0;->A0T:Ljava/lang/String;

    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    iput-object v0, v4, LX/0TO0;->A0N:LX/0joM;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v1, LX/0Wtq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wtq;->A00:LX/1aA8;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TO0;->A0H:LX/0Wtq;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0a:Ljava/util/Map;

    new-instance v0, LX/0a5h;

    invoke-direct {v0}, LX/0a5h;-><init>()V

    iput-object v0, v4, LX/0TO0;->A0L:LX/0a5h;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0b:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0d:Ljava/util/Set;

    const v0, 0x6d86336c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0e:LX/1aA8;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v2, LX/0idv;

    invoke-direct {v2, v4, v5, v0}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0ikz;

    invoke-direct {v0, v4, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y0E;->A04:LX/1aA8;

    iput-object v2, v1, LX/0Y0E;->A03:LX/1aXn;

    iput-object v0, v1, LX/0Y0E;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Y0E;->A01:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TO0;->A0J:LX/0Y0E;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0W:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0c:Ljava/util/Set;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0Y0x;->A02:Ljava/lang/String;

    new-instance v6, LX/0bNY;

    invoke-direct {v6, v1, v0}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v4, LX/0TO0;->A07:LX/0bNY;

    sget-object v0, LX/0ekv;->A00:LX/0ekv;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0m:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0r:LX/1aYm;

    const/4 v2, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v10, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0TO0;->A0k:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0TO0;->A0p:LX/0rla;

    invoke-static {v4}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v1

    sget-object v0, LX/0VqX;->A04:LX/0VqX;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0fjt;->A00:LX/0fjt;

    :goto_0
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0TO0;->A0o:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0t:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0n:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0TO0;->A0s:LX/1aYm;

    invoke-virtual {v7, v4, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v9, v4, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v3, v4, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v1}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fjt;->A00:LX/0fjt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0D95;

    invoke-direct {v0, v4, v5, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    invoke-virtual {v6}, LX/0bNY;->A03()V

    iget-object v0, v8, LX/0Y0x;->A00:LX/01HQ;

    invoke-static {v0, v6}, LX/0bNY;->A00(LX/01HQ;LX/0bNY;)V

    iget-object v0, v8, LX/0Y0x;->A01:Lcom/instagram/creation/riff/models/RiffMedia;

    invoke-virtual {v7, v0}, LX/0TN9;->A0M(Lcom/instagram/creation/riff/models/RiffMedia;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0TNB;->A0P(J)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0idv;

    invoke-direct {v0, v5, v4, v5, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v4, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v4, v3, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v4, v5, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    sget-object v0, LX/0fju;->A00:LX/0fju;

    goto/16 :goto_0
.end method
