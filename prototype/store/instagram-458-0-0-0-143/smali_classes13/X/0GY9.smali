.class public final LX/0GY9;
.super LX/0C3q;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08lQ;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    sget-object v0, LX/0CXF;->A02:LX/0CXF;

    invoke-static {p1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, p3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA_IDS"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "MAX_ID"

    invoke-static {v0, p2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/0C3q;-><init>(Ljava/util/Map;LX/017L;)V

    iput-object p3, p0, LX/0GY9;->A00:Ljava/util/List;

    return-void
.end method
