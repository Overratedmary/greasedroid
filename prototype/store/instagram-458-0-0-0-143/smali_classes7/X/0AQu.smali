.class public final LX/0AQu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AQu;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/05iG;)LX/1aYm;
    .locals 4

    if-nez p1, :cond_0

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0gTN;

    invoke-direct {v1, v2, v0}, LX/0gTN;-><init>(ILjava/lang/Integer;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AQu;->A00:Ljava/util/Map;

    iget-object v2, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0LfW;

    invoke-direct {v0, p0, p1, v1}, LX/0LfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-static {p1}, LX/0gTN;->A00(LX/05iG;)LX/0gTN;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/1aYm;

    return-object v0
.end method
