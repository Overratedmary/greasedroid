.class public final LX/06el;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiY;


# static fields
.field public static final A00:LX/06el;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06el;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06el;->A00:LX/06el;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    check-cast p2, LX/0JH9;

    .line 8
    .line 9
    invoke-static {p1, p2}, LX/0IP7;->A00(LX/06s2;LX/0JH9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0IP7;->A00:LX/0IP7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    throw v0
.end method
