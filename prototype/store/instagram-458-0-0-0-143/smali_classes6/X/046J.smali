.class public abstract LX/046J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/046J;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/00Yz;)Ljava/util/HashMap;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, p0, LX/00Yz;->A00:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p0, v4}, LX/00Yz;->A0E(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/00Yz;->A0D(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "extra"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/00Yz;

    if-eqz v0, :cond_0

    check-cast v2, LX/00Tn;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/00Mh;->A01:LX/003k;

    invoke-virtual {v0}, LX/003k;->A00()LX/00Mh;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Mh;->A03(LX/00Tn;Ljava/io/Writer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
