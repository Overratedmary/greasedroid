.class public final LX/0xqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yU;


# instance fields
.field public final synthetic A00:LX/0xqZ;


# direct methods
.method public constructor <init>(LX/0xqZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xqS;->A00:LX/0xqZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GCf(LX/0wAq;LX/0hTC;Ljava/util/Collection;)V
    .locals 12

    iget-object v4, p0, LX/0xqS;->A00:LX/0xqZ;

    iget-object v0, v4, LX/0xqZ;->A06:LX/0uAl;

    move-object v9, p3

    if-ne p2, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0xqZ;->A0B:LX/0wBl;

    iget-object v3, v0, LX/0wBl;->A0H:LX/0vo9;

    invoke-static {p1}, LX/0wAq;->A00(LX/0wAq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0xqZ;->A06(LX/0vo9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0hTe;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0wBl;-><init>(LX/0vo9;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0hTe;->A00:Ljava/util/List;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v7, LX/0hTe;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, p1}, LX/0wBl;->A01(LX/0wAq;)I

    iget-object v0, v4, LX/0xqZ;->A0C:LX/0wBl;

    if-eq v0, v7, :cond_0

    iget-object v6, v4, LX/0xqZ;->A06:LX/0uAl;

    iget-object v8, v4, LX/0xqZ;->A0B:LX/0wBl;

    const/4 v10, 0x3

    const/4 v11, 0x1

    move-object v5, v4

    invoke-virtual/range {v4 .. v11}, LX/0xqZ;->A0A(LX/0xqZ;LX/0uAl;LX/0wBl;LX/0wBl;Ljava/util/Collection;IZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0xqZ;->A0B:LX/0wBl;

    iput-object v0, v4, LX/0xqZ;->A06:LX/0uAl;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0xqZ;->A07:LX/0uAl;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, v4, LX/0xqZ;->A0C:LX/0wBl;

    invoke-virtual {v4, p1, v0}, LX/0xqZ;->A04(LX/0wAq;LX/0wBl;)I

    :cond_2
    iget-object v1, v4, LX/0xqZ;->A0C:LX/0wBl;

    instance-of v0, v1, LX/0hTe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hTe;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, LX/0hTe;->A06(Ljava/util/Collection;)V

    return-void
.end method
