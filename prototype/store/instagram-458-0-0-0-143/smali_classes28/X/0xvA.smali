.class public final LX/0xvA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xvA;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/019u;

.field public static volatile A03:LX/06Ld;

.field public static volatile A04:LX/06Ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xvA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xvA;->A00:LX/0xvA;

    const-string v1, "meta.ai"

    const-string v0, "threads.genai"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xvA;->A01:Ljava/util/Set;

    const-string v0, "(^|\\s)@\\w"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xvA;->A02:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/06Ld;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xvA;->A03:LX/06Ld;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0xvA;->A03:LX/06Ld;

    if-nez v0, :cond_1

    const v0, 0x7f090009

    invoke-static {p1, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0xvA;->A03:LX/06Ld;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final A01(Landroid/content/Context;)LX/06Ld;
    .locals 1

    sget-object v0, LX/0xvA;->A04:LX/06Ld;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0xvA;->A04:LX/06Ld;

    if-nez v0, :cond_1

    const v0, 0x7f090008

    invoke-static {p1, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0xvA;->A04:LX/06Ld;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method
