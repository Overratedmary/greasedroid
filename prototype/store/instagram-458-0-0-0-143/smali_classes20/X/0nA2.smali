.class public final LX/0nA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# static fields
.field public static final A00:LX/0nA2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nA2;

    invoke-direct {v0}, LX/0nA2;-><init>()V

    sput-object v0, LX/0nA2;->A00:LX/0nA2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "commerce_page_module_item:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
