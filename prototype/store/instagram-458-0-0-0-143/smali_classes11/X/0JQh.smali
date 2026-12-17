.class public final LX/0JQh;
.super LX/0Thk;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0L2r;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0L2r;->A04:LX/0L2r;

    const-class v0, LX/0JQV;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0L2r;->A03:LX/0L2r;

    const-class v0, LX/0JQg;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0JQh;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Axk()Ljava/lang/String;
    .locals 2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v0, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6D()I
    .locals 2

    iget-object v0, p0, LX/0JQh;->A01:LX/0L2r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f08091c

    return v0

    :cond_1
    const v0, 0x7f080faf

    return v0
.end method

.method public final Bmd()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C0q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQh;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CDq()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0JQh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Cqk()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQh;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final H1a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
