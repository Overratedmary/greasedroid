.class public final LX/01cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final synthetic A00:LX/00Zb;

.field public final synthetic A01:LX/00we;

.field public final synthetic A02:LX/00we;


# direct methods
.method public constructor <init>(LX/00Zb;LX/00we;LX/00we;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01cz;->A00:LX/00Zb;

    .line 1
    .line 2
    iput-object p2, p0, LX/01cz;->A02:LX/00we;

    .line 3
    .line 4
    iput-object p3, p0, LX/01cz;->A01:LX/00we;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v5, p1, LX/01qA;->A01:LX/00Pa;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :cond_0
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    iget-object v2, p0, LX/01cz;->A00:LX/00Zb;

    .line 17
    .line 18
    iget-object v3, p0, LX/01cz;->A02:LX/00we;

    .line 19
    .line 20
    iget-object v4, p0, LX/01cz;->A01:LX/00we;

    .line 21
    .line 22
    new-instance v0, LX/00cr;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, LX/00cr;-><init>(LX/00Md;LX/00Zb;LX/00we;LX/00we;LX/00Pa;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
