.class public final synthetic LX/1Lav;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/1Lav;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lav;

    invoke-direct {v0}, LX/1Lav;-><init>()V

    sput-object v0, LX/1Lav;->A00:LX/1Lav;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;

    const-string v4, "loadCachedBinaryLottie(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "loadCachedBinaryLottie"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    check-cast v2, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    check-cast v4, LX/0NAF;

    sget-object v0, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00:LX/0uwm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0uwm;->A01:LX/0S5b;

    const v0, 0x16d57f9e

    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0njM;->A01:LX/0wBK;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x97

    new-instance v6, LX/0C8I;

    invoke-direct {v6, v0}, LX/0C8I;-><init>(I)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    const/16 v0, 0x2b

    new-instance v5, LX/0X95;

    invoke-direct {v5, v0}, LX/0X95;-><init>(I)V

    invoke-static/range {v2 .. v7}, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method
