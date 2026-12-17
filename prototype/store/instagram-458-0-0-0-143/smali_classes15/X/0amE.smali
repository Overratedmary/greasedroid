.class public final LX/0amE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0amE;


# instance fields
.field public final A00:LX/0aMI;

.field public final A01:LX/0bB2;

.field public final A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 8

    const/16 v0, 0x231

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v7

    const/16 v0, 0x5d

    new-instance v6, LX/0T47;

    invoke-direct {v6, v0}, LX/0T47;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0amE;->A02:Ljava/lang/String;

    new-instance v5, LX/0aMI;

    invoke-direct {v5}, LX/0aMI;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0ba5;

    invoke-direct {v0, p1, v1}, LX/0ba5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0aMI;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0amE;->A00:LX/0aMI;

    new-instance v4, LX/0aqK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0aqK;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0aqK;->A00:LX/0aMI;

    iput-boolean p3, v4, LX/0aqK;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0b1A;

    invoke-direct {v3}, LX/0b1A;-><init>()V

    new-instance v2, LX/0aTV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0aTV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aTV;->A01:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aTV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/vault/manager/base/DefaultVaultManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0aMI;

    iput-object v3, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00:LX/0b1A;

    iput-object v4, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A02:LX/0aqK;

    iput-object v7, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    iput-object v6, v1, Lcom/meta/vault/manager/base/DefaultVaultManager;->A05:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0amE;->A01:LX/0bB2;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/0amE;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0amE;->A03:LX/0amE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0amE;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0amE;

    invoke-direct {v1, p0, p1, v2}, LX/0amE;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    sput-object v1, LX/0amE;->A03:LX/0amE;

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.meta.vault.service.base.DefaultVaultService"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
