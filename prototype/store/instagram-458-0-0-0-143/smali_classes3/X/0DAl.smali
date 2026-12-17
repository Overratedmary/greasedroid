.class public final LX/0DAl;
.super LX/07BA;
.source ""


# instance fields
.field public final synthetic A00:LX/087p;


# direct methods
.method public constructor <init>(LX/087p;LX/03dg;LX/03dd;)V
    .locals 2

    iput-object p1, p0, LX/0DAl;->A00:LX/087p;

    const/4 v0, 0x0

    new-instance v1, LX/04nl;

    invoke-direct {v1, v0}, LX/04nl;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, p3, v0}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/03b9;)LX/0aaj;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v1

    iget-object v0, p0, LX/0DAl;->A00:LX/087p;

    check-cast v1, LX/0UJJ;

    iput-object v0, v1, LX/0UJJ;->A00:LX/087p;

    return-object v1
.end method

.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v1

    iget-object v0, p0, LX/0DAl;->A00:LX/087p;

    check-cast v1, LX/0UJJ;

    iput-object v0, v1, LX/0UJJ;->A00:LX/087p;

    return-object v1
.end method
