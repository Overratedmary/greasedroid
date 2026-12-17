.class public abstract LX/0F8Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lst;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0F9t;->A00:LX/0F9t;

    sput-object v0, LX/0F8Z;->A00:LX/0Lst;

    return-void
.end method

.method public static final A00(LX/0KSd;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x89

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    if-eqz p3, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {p0, v3, v0, p1, v1}, LX/0KSd;->A08(LX/0Lsu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3, v4, p2, v1}, LX/088B;->A00(LX/0Lsu;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    invoke-static {v1}, LX/0BQ7;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0F8Z;->A00:LX/0Lst;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/0KSd;->A07(LX/0Lst;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V

    return-object v1
.end method
