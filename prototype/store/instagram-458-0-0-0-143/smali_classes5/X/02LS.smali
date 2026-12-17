.class public final LX/02LS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qkU;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0qkU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02LS;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/02LT;->A01(Landroid/content/Context;)LX/02LT;

    move-result-object v3

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    new-instance v1, LX/0Jal;

    invoke-direct {v1, p1}, LX/0Jal;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    new-instance v8, LX/0STs;

    invoke-direct {v8, v1, v0}, LX/0STs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/034d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/034d;->A00:LX/02LT;

    iput-object v2, v1, LX/034d;->A02:LX/1aA8;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v2, "com.facebook.stella_debug"

    const-string v0, "com.facebook.stella"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x1

    if-eqz p2, :cond_0

    const/16 v10, 0x41

    :cond_0
    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    const/16 v0, 0xf

    new-instance v9, LX/08BF;

    invoke-direct {v9, v0}, LX/08BF;-><init>(I)V

    const-string v6, "ACDCSecureRegistrarDelegate"

    new-instance v3, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    invoke-direct/range {v3 .. v10}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;-><init>(Landroid/content/Context;LX/02DX;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v1, LX/034d;->A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/034d;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/02LS;->A01:LX/0qkU;

    return-void
.end method


# virtual methods
.method public final Gse(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02LS;->A01:LX/0qkU;

    invoke-interface {v0, p1}, LX/0qkU;->Gse(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hty(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02LS;->A01:LX/0qkU;

    invoke-interface {v0, p1}, LX/0qkU;->Hty(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
