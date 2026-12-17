.class public final LX/0SJL;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0Maq;
.implements LX/0apo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "XDTEmptyRecord"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
