.class public abstract LX/0133;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/100U;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0133;->memoizedHashCode:I

    return-void
.end method

.method public static A01(LX/0135;)LX/02No;
    .locals 0

    invoke-virtual {p0}, LX/0135;->A02()LX/0136;

    move-result-object p0

    invoke-virtual {p0}, LX/0133;->A0C()LX/02No;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0B(LX/02ZV;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    move-object v5, p0

    check-cast v5, LX/0136;

    iget v1, v5, LX/0136;->memoizedSerializedSize:I

    const/high16 v4, -0x80000000

    and-int v0, v1, v4

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object p1

    :cond_0
    invoke-interface {p1, v5}, LX/02ZV;->DJX(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const v3, 0x7fffffff

    and-int/2addr v1, v3

    if-eq v1, v3, :cond_2

    return v1

    :cond_2
    if-nez p1, :cond_3

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object p1

    :cond_3
    invoke-interface {p1, v5}, LX/02ZV;->DJX(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, v5, LX/0136;->memoizedSerializedSize:I

    and-int/2addr v1, v4

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, v5, LX/0136;->memoizedSerializedSize:I

    :cond_4
    return v2

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C()LX/02No;
    .locals 4

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0133;->A0B(LX/02ZV;)I

    move-result v1

    sget-object v0, LX/02NU;->A02:LX/0Qja;

    new-array v2, v1, [B

    invoke-static {v2}, LX/031g;->A02([B)LX/031g;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0133;->A0D(LX/031g;)V

    iget v1, v0, LX/031g;->A00:I

    iget v0, v0, LX/031g;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    new-instance v0, LX/02No;

    invoke-direct {v0, v2}, LX/02No;-><init>([B)V

    return-object v0

    :cond_0
    const/16 v0, 0x19

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ByteString"

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0D(LX/031g;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v2

    iget-object v1, p1, LX/031g;->A02:LX/031h;

    if-nez v1, :cond_0

    new-instance v1, LX/031h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/031h;->A00:LX/031g;

    iput-object v1, p1, LX/031g;->A02:LX/031h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/02ZV;->I3M(LX/031h;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E()[B
    .locals 4

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0133;->A0B(LX/02ZV;)I

    move-result v0

    new-array v2, v0, [B

    invoke-static {v2}, LX/031g;->A02([B)LX/031g;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0133;->A0D(LX/031g;)V

    iget v1, v0, LX/031g;->A00:I

    iget v0, v0, LX/031g;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x19

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
