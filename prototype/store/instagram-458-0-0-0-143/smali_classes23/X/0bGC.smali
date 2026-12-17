.class public final LX/0bGC;
.super LX/0IEV;
.source ""


# static fields
.field public static A02:Ljava/lang/ref/WeakReference;

.field public static final A03:LX/0cdM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ms9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cdM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bGC;->A03:LX/0cdM;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Aia;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    :try_start_1
    invoke-static {v4}, LX/0SS3;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    const-string v2, ""

    const/16 v1, 0x19

    new-instance v0, LX/0TS3;

    invoke-direct {v0, v1}, LX/0TS3;-><init>(I)V

    invoke-static {v2, v2, v2, v0, v3}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    :try_start_2
    invoke-static {v4}, LX/0SS3;->A0q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_0
    return-object v5
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 6

    sget-object v0, LX/0bGC;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A11(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n//# sourceURL=iabjs://autofill_contact_enhanced"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v5, ""

    iget-object v4, p0, LX/0bGC;->A01:LX/0ms9;

    invoke-static {}, LX/0SS3;->A02()I

    move-result v3

    :try_start_0
    invoke-virtual {v4, v3}, LX/0ms9;->A02(I)V

    const-string v2, "file_name"

    const/16 v0, 0xeee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/0ms9;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "js_name"

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0ms9;->A03(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bGC;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0SS3;->A0X(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStreamReader;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v2, v0, v3}, LX/0ms9;->A00(LX/0ms9;Ljava/io/Reader;Ljava/lang/String;I)V

    move-object v5, v0

    goto :goto_2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0SS3;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown error "

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0SS3;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_not_found_exception "

    :goto_1
    invoke-static {v4, v0, v1, v3}, LX/0ms9;->A01(LX/0ms9;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0bGC;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public final I2g()LX/0DpH;
    .locals 1

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    return-object v0
.end method
