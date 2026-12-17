.class public final LX/0EtR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EtR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EtR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EtR;->A00:LX/0EtR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00SL;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00SL;->A0C:LX/00SL;

    if-eq p0, v1, :cond_0

    sget-object v0, LX/00SL;->A0L:LX/00SL;

    if-ne p0, v0, :cond_1

    :cond_0
    move-object p0, v1

    :cond_1
    iget-object v0, p0, LX/00SL;->A01:Ljava/lang/String;

    filled-new-array {v2, v0, p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
