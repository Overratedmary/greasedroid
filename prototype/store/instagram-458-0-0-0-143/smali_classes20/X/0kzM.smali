.class public final LX/0kzM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eDC;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:Z


# direct methods
.method public static A00(LX/0kzM;)LX/08lS;
    .locals 0

    iget-object p0, p0, LX/0kzM;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    return-object p0
.end method
