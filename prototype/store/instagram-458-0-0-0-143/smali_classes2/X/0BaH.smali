.class public final LX/0BaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Enm;


# instance fields
.field public final A00:LX/0Enm;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Enm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BaH;->A00:LX/0Enm;

    iput-object p2, p0, LX/0BaH;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BaH;->A00:LX/0Enm;

    invoke-interface {v0}, LX/0Enm;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BaH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BaH;->A00:LX/0Enm;

    invoke-interface {v0}, LX/0Enm;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
