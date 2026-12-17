.class public interface abstract LX/0Xkb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xoj;


# direct methods
.method public static A00(LX/0J5A;Ljava/lang/String;Ljava/lang/String;)LX/0JOT;
    .locals 6

    const/4 v3, 0x0

    new-instance v1, LX/0FQs;

    move-object v2, p0

    move-object v5, p1

    move-object p0, p2

    move-object v4, v3

    move-object p1, v3

    move-object p2, v3

    invoke-direct/range {v1 .. v8}, LX/0FQs;-><init>(LX/0J5A;LX/0wbK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0JOT;

    invoke-direct {v0, v1}, LX/0Q4j;-><init>(LX/0Xkb;)V

    return-object v0
.end method


# virtual methods
.method public abstract AZY()LX/0Q4j;
.end method

.method public abstract Axm()Ljava/util/List;
.end method

.method public abstract BfP()Ljava/lang/String;
.end method

.method public abstract CGm()Ljava/util/List;
.end method

.method public abstract CWJ()LX/0wbK;
.end method

.method public abstract DoS()LX/0J5A;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
