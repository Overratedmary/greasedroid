.class public final LX/0kQu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0q2g;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mXA;

    invoke-direct {v6}, LX/0mXA;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-virtual {v6, v0, v1, v2}, LX/0mXA;->A00(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v0, v1, v2}, LX/0mXA;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v0, v1, v2}, LX/0mXA;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/03dh;->A00:[Ljava/lang/String;

    const/4 v11, 0x0

    filled-new-array {v0}, [[Ljava/lang/String;

    move-result-object v3

    const-wide v1, 0x1a985bc7bd8L

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    sget-object v1, LX/0mVJ;->A02:LX/0mVJ;

    :goto_0
    iget-object v0, v6, LX/0mXA;->A0H:LX/0mVJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0mXA;->A0N:LX/0kRh;

    :cond_0
    iput-object v1, v6, LX/0mXA;->A0H:LX/0mVJ;

    new-instance v0, LX/0q2g;

    invoke-direct {v0, v6}, LX/0q2g;-><init>(LX/0mXA;)V

    iput-object v0, p0, LX/0kQu;->A00:LX/0q2g;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    aget-object v9, v3, v11

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    aget-object v5, v9, v7

    sget-object v13, LX/0trP;->A00:[Ljava/lang/String;

    const/16 v4, 0x13

    const/4 v3, 0x0

    :cond_2
    aget-object v2, v13, v3

    const-string v12, "sha256/"

    invoke-static {v12, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v0, v11

    new-instance v0, LX/0lc4;

    invoke-direct {v0, v2, v1}, LX/0lc4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "*."

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v11

    new-instance v0, LX/0lc4;

    invoke-direct {v0, v2, v1}, LX/0lc4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0mVJ;->A02:LX/0mVJ;

    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mVJ;->A00:Ljava/util/Set;

    iput-object v0, v1, LX/0mVJ;->A01:LX/0ihZ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
