.class public final LX/0TIU;
.super LX/0ac8;
.source ""


# instance fields
.field public final A00:LX/0aW7;


# direct methods
.method public constructor <init>(LX/0H5D;LX/0aW7;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ac8;->A00:LX/0H5D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0TIU;->A00:LX/0aW7;

    return-void
.end method


# virtual methods
.method public final A01(LX/0WOQ;)Ljava/util/Map;
    .locals 3

    invoke-super {p0, p1}, LX/0ac8;->A01(LX/0WOQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0TIU;->A00:LX/0aW7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aW7;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public final A02(LX/0WOQ;LX/0bNH;)Ljava/util/Map;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0ac8;->A02(LX/0WOQ;LX/0bNH;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0TIU;->A00:LX/0aW7;

    iget v0, p2, LX/0bNH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aW7;->A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method
