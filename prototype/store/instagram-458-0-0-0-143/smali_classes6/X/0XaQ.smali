.class public final LX/0XaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/096Y;

.field public final synthetic A01:LX/096m;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/096Y;LX/096m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0XaQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0XaQ;->A00:LX/096Y;

    iput-object p2, p0, LX/0XaQ;->A01:LX/096m;

    iput-object p3, p0, LX/0XaQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0XaQ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0XaQ;->A00:LX/096Y;

    iget-object v6, v0, LX/0XaQ;->A01:LX/096m;

    iget-object v5, v0, LX/0XaQ;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v7, LX/096Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/096Y;->A00(J)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v7, LX/096Y;->A02:LX/096Z;

    invoke-static {v7, v6, v1, v5}, LX/096Y;->A04(LX/096Y;LX/096m;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v10

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    iget-object v1, v7, LX/096Y;->A03:LX/03a8;

    iget-object v0, v1, LX/03a8;->A0F:LX/03AL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0acl;->D4j()LX/017L;

    move-result-object v9

    :goto_0
    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    invoke-virtual {v1}, LX/03a8;->A02()J

    move-result-wide v14

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/096Z;->A02(LX/017L;[B[BJJZ)LX/083Z;

    move-result-object v0

    iget-object v6, v0, LX/083Z;->A00:LX/03mv;

    iget-object v5, v6, LX/03mv;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/03mv;->A05:[B

    iget-object v1, v0, LX/083Z;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    const/16 v1, 0xb

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03mv;->A03:[B

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0OmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OmV;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0OmV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OmV;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v1

    :catch_0
    :cond_1
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
