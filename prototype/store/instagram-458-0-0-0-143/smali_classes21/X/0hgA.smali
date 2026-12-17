.class public final LX/0hgA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0VUU;


# direct methods
.method public static A00(LX/0hgA;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, LX/0hgA;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method
