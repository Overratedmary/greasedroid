.class public final LX/0QRE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0QRE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QRE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QRE;->A01:LX/0QRE;

    const/16 v0, 0x51e

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0QRE;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0GYN;->A01:I

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p2, LX/0GYN;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_8

    invoke-virtual {p2, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x2cd12c75

    if-eq v7, v0, :cond_5

    const v0, 0x11100

    if-eq v7, v0, :cond_4

    const v0, 0x217bfee6

    if-eq v7, v0, :cond_3

    const v0, 0x792b2792

    if-ne v7, v0, :cond_6

    const-string v0, "Instagram"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0AsV;->A06:Ljava/util/Set;

    :goto_1
    if-nez v4, :cond_0

    sget-object v0, LX/0AsX;->A01:Ljava/util/Set;

    :goto_2
    new-instance v4, LX/0AsZ;

    invoke-direct {v4, v2, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/0AtJ;->A02:LX/0AtJ;

    invoke-virtual {v0, v1, v5, v8, v4}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v1, LX/0dgv;

    invoke-direct {v1, v3, p1, v0}, LX/0dgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Vjt;->A00:LX/0Vjt;

    invoke-static {v1, v4, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0AsX;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0AsX;

    iget-object v0, v0, LX/0AsX;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_2

    :cond_3
    const-string v0, "Facebook"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0AsV;->A04:Ljava/util/Set;

    goto :goto_1

    :cond_4
    const-string v0, "FRL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0AsV;->A05:Ljava/util/Set;

    goto :goto_1

    :cond_5
    const-string v0, "Barcelona"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0AsV;->A07:Ljava/util/Set;

    goto :goto_1

    :cond_6
    sget-object v8, LX/018H;->A00:LX/018H;

    goto :goto_1

    :cond_7
    sget-object v8, LX/0AsV;->A03:Ljava/util/Set;

    goto :goto_1

    :cond_8
    const/16 v0, 0x79c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method
