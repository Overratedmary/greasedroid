.class public final LX/053c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/053j;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aa6;)LX/053c;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/053d;->A00(LX/053m;LX/0aa6;)LX/053c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/053c;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, LX/04ZV;

    invoke-direct {v0, v1}, LX/04ZV;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0}, LX/04ZV;->Eyy()Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/053d;->A00(LX/053m;LX/0aa6;)LX/053c;

    move-result-object v0

    :cond_0
    return-object v0
.end method
