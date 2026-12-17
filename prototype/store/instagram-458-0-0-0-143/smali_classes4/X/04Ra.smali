.class public final LX/04Ra;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04RZ;


# direct methods
.method public constructor <init>(LX/04RZ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04Ra;->A00:LX/04RZ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string v0, "gap_view"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget-object v4, p0, LX/04Ra;->A00:LX/04RZ;

    iget v0, v4, LX/04RZ;->A00:I

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-boolean v0, v4, LX/04RZ;->A01:Z

    invoke-static {v0}, LX/0XHh;->A00(Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method
