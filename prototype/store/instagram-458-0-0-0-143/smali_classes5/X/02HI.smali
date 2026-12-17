.class public final LX/02HI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final A00:LX/0FaH;

.field public final synthetic A01:LX/02Gr;


# direct methods
.method public constructor <init>(LX/0FaH;LX/02Gr;)V
    .locals 0

    iput-object p2, p0, LX/02HI;->A01:LX/02Gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02HI;->A00:LX/0FaH;

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02HI;->A01:LX/02Gr;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/02Gr;->A03:LX/0Iiw;

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/02Gr;->A0F:Z

    :cond_0
    iget-object v0, p0, LX/02HI;->A00:LX/0FaH;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v1

    new-instance v0, LX/0Iiv;

    invoke-direct {v0, v1, v2}, LX/0Iiv;-><init>(LX/0Nan;LX/02Gr;)V

    return-object v0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
