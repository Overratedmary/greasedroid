.class public final LX/0cce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aTW;

.field public final synthetic A02:LX/0ayj;

.field public final synthetic A03:LX/0D1G;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aTW;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p9, p0, LX/0cce;->A08:LX/02iz;

    iput-object p4, p0, LX/0cce;->A03:LX/0D1G;

    iput-object p5, p0, LX/0cce;->A04:LX/0983;

    iput-object p3, p0, LX/0cce;->A02:LX/0ayj;

    iput-object p6, p0, LX/0cce;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0cce;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0cce;->A01:LX/0aTW;

    iput-object p7, p0, LX/0cce;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0cce;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBg(LX/0XPd;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0cce;->A08:LX/02iz;

    iget-object v10, v0, LX/0cce;->A03:LX/0D1G;

    iget-object v11, v0, LX/0cce;->A04:LX/0983;

    iget-object v9, v0, LX/0cce;->A02:LX/0ayj;

    iget-object v12, v0, LX/0cce;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0cce;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0cce;->A01:LX/0aTW;

    iget-object v13, v0, LX/0cce;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0cce;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/0Z9v;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Z9v;

    iget-object v0, v2, LX/0Z9v;->A00:LX/0hKZ;

    if-nez v0, :cond_0

    sget-object v0, LX/0hKZ;->A0N:LX/0hKZ;

    :cond_0
    invoke-static {v0}, LX/0bbY;->A01(LX/0hKZ;)LX/0YZp;

    move-result-object v8

    :goto_0
    new-instance v5, LX/0jfp;

    invoke-direct/range {v5 .. v15}, LX/0jfp;-><init>(Landroid/content/Context;LX/0aTW;LX/0YZp;LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-static {v5}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    check-cast v2, LX/0ZQs;

    iget-object v1, v2, LX/0ZQs;->A04:Ljava/util/Set;

    const-string v4, "none"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0h2P;->A0G:LX/0h2P;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    const-string v2, "withheld"

    :cond_3
    :goto_1
    new-instance v8, LX/0YZp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0YZp;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0YZp;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/0YZp;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0ZQs;->A01:LX/0gsi;

    sget-object v0, LX/0gsi;->A04:LX/0gsi;

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/0ZQs;->A00:LX/0jI3;

    const-string v2, "granted"

    if-eqz v5, :cond_5

    sget-object v0, LX/0gsi;->A07:LX/0gsi;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0gsi;->A06:LX/0gsi;

    if-eq v1, v0, :cond_7

    :cond_5
    sget-object v0, LX/0gsi;->A05:LX/0gsi;

    if-ne v1, v0, :cond_6

    const-string v4, "js_execution_failed"

    goto :goto_1

    :cond_6
    const/16 v0, 0xf

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0jI3;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v5, LX/0jI3;->A09:Z

    if-eqz v0, :cond_3

    move-object v3, v1

    goto :goto_1
.end method
