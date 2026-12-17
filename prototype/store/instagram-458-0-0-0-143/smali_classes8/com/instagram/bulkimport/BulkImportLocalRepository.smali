.class public final Lcom/instagram/bulkimport/BulkImportLocalRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x68907cbe

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0xf4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A05:LX/0VUU;

    const/16 v0, 0x14

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A02:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A03:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A01:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/0HFw;

    invoke-direct {v1, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A04:LX/0VUU;

    sget-object v0, LX/0HCu;->A00:LX/0HCu;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A06:LX/021X;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/bulkimport/BulkImportLocalRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x17

    instance-of v0, p4, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/0HdG;

    iget v2, v3, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v3, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0HdG;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_13

    if-eq v7, v5, :cond_6

    if-eq v7, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0HdG;

    invoke-direct {v3, p2, p4, v4}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N4K;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v9, LX/0N4K;->A00:LX/02kA;

    const-string v0, "tt_parsing_info_attempt"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x63a

    new-instance v4, LX/06ua;

    invoke-direct {v4, v7, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v8}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v0, v9, LX/0N4K;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5
    iget-object v4, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A06:LX/021X;

    sget-object v0, LX/0O8f;->A00:LX/0O8f;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x4a67ee1e

    if-eq v4, v0, :cond_9

    const v0, -0x29cf5b9

    if-eq v4, v0, :cond_8

    const v0, 0x30b78e68

    if-ne v4, v0, :cond_12

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput v5, v3, LX/0HdG;->A00:I

    invoke-static {p0, p1}, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0O8i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O8i;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput v1, v3, LX/0HdG;->A00:I

    invoke-static {p0, p1}, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-ne v4, v2, :cond_14

    return-object v2

    :cond_9
    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput v6, v3, LX/0HdG;->A00:I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v4, LX/0O8j;->A00:LX/0O8j;

    goto/16 :goto_3

    :cond_a
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-direct {p0, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :cond_b
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v0, "/"

    invoke-static {v3, v0, v3}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    const-string v8, ""

    :cond_d
    iget-object v0, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ".json"

    const/4 v6, 0x0

    if-nez v0, :cond_e

    :try_start_1
    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_e
    const/16 v0, 0x400

    new-array v5, v0, [B

    :goto_1
    invoke-virtual {p0, v5}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_f

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v6, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0O8g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O8g;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0O8i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O8i;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    sget-object v4, LX/0O8j;->A00:LX/0O8j;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v4, LX/0O8k;->A00:LX/0O8k;

    goto :goto_3

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-ne v4, v2, :cond_15

    return-object v2

    :cond_12
    sget-object v4, LX/0O8j;->A00:LX/0O8j;

    goto :goto_5

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0O8g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0O8g;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    :goto_5
    check-cast v4, LX/0PSq;

    instance-of v0, v4, LX/0O8g;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/019u;

    move-object v0, v4

    check-cast v0, LX/0O8g;

    iget-object v0, v0, LX/0O8g;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    const-string v1, ""

    :cond_17
    iget-object v0, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0x12

    :goto_6
    new-instance v0, LX/08Jh;

    invoke-direct {v0, v1}, LX/08Jh;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    :goto_7
    instance-of v1, v4, LX/0O8j;

    if-eqz v1, :cond_19

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_18
    :goto_8
    iget-object v4, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A06:LX/021X;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0O8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O8e;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0O8e;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0O8e;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v1, v4, LX/0O8k;

    if-eqz v1, :cond_18

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    instance-of v0, v4, LX/0O8i;

    if-eqz v0, :cond_1b

    iget-object v0, p2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019u;

    move-object v0, v4

    check-cast v0, LX/0O8i;

    iget-object v0, v0, LX/0O8i;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0x13

    goto :goto_6

    :cond_1b
    instance-of v0, v4, LX/0O8j;

    if-nez v0, :cond_1c

    instance-of v0, v4, LX/0O8k;

    if-nez v0, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_7
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/Reader;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
