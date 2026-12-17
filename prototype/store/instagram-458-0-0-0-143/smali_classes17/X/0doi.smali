.class public final LX/0doi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jxk;


# static fields
.field public static final A00:LX/0doi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0doi;

    invoke-direct {v0}, LX/0doi;-><init>()V

    sput-object v0, LX/0doi;->A00:LX/0doi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gie(LX/06s3;)LX/0aaj;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UDV;->A00:LX/0UDV;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configure returned unparseable response body"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
