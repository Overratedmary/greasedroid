.class public final LX/0og1;
.super LX/11pj;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0og1;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v1, p0, LX/0og1;->A00:Ljava/lang/Object;

    sget-object v0, LX/0og1;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0og1;->A00:Ljava/lang/Object;

    sget-object v0, LX/0og1;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0og1;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
