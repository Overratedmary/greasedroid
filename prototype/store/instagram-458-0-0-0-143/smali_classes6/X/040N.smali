.class public final LX/040N;
.super LX/02Th;
.source ""


# instance fields
.field public A00:LX/06Pd;


# virtual methods
.method public final A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        SELECT id, dictionary_key\n        FROM content_filter_dictionary_metadata\n        WHERE dictionary_key IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/040N;->A00:LX/06Pd;

    const/16 v0, 0xa

    new-instance v2, LX/0D3e;

    invoke-direct {v2, v1, p1, v0}, LX/0D3e;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p2, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/040N;->A00:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0U6W;

    invoke-direct {v0, p0, v1}, LX/0U6W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
