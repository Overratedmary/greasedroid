.class public final LX/0NNw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NNw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NNw;->A00:LX/0NNw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x24

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    :try_start_0
    const/16 v0, 0x3f

    invoke-static {v2, v0, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0EGJ;Z)V
    .locals 3

    iget-object v2, p0, LX/0EGJ;->A0D:Ljava/util/ArrayList;

    const/16 v1, 0x2e

    new-instance v0, LX/0TS4;

    invoke-direct {v0, p1, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0EGJ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0EGJ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
