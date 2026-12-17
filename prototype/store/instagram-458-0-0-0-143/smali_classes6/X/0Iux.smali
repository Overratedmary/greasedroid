.class public final LX/0Iux;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Iux;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iux;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Iux;->A00:LX/0Iux;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(II)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-virtual {v0}, LX/06s2;->A0q()V

    invoke-virtual {v0, p1}, LX/06s2;->A0v(I)V

    invoke-virtual {v0, p2}, LX/06s2;->A0v(I)V

    invoke-virtual {v0}, LX/06s2;->A0n()V

    invoke-virtual {v0}, LX/06s2;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize grid position."

    const-string v0, "AnalyticsEventExtraUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(II)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2}, LX/02db;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/02dy;

    invoke-direct {v1, v3, v0}, LX/02dy;-><init>(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02db;->A04(LX/02dy;Z)LX/02eb;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/02db;->A07(LX/02eb;Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0q()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06s2;->A0n()V

    invoke-virtual {v1}, LX/06s2;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize grid position."

    const-string v0, "AnalyticsEventExtraUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
