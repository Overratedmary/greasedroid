.class public final LX/0KWI;
.super LX/0EM2;
.source ""

# interfaces
.implements LX/0QCo;


# instance fields
.field public A00:LX/0Xvu;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HV1;-><init>()V

    return-void
.end method


# virtual methods
.method public final CYZ()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    return-object v0
.end method

.method public final CYa()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0ENK;->A00()LX/0ENK;

    move-result-object v2

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    iget-object v0, p0, LX/0EM2;->A03:LX/06Cb;

    invoke-virtual {v2, v1, v0}, LX/0ENK;->A01(LX/03Yl;Ljava/lang/Object;)LX/03Yo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    return-object v0
.end method
