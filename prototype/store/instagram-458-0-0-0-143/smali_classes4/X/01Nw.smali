.class public final LX/01Nw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final synthetic A00:LX/01Ns;


# direct methods
.method public constructor <init>(LX/01Ns;)V
    .locals 0

    iput-object p1, p0, LX/01Nw;->A00:LX/01Ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 12

    check-cast p1, LX/09Jr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09bR;->A00:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v3, p0, LX/01Nw;->A00:LX/01Ns;

    iget-object v4, v3, LX/01Ns;->A04:LX/0Ncc;

    iget-object v7, p1, LX/09Jr;->A03:Ljava/lang/String;

    iget-boolean v9, p1, LX/09bR;->A05:Z

    iget-boolean v10, p1, LX/09Jr;->A05:Z

    iget-boolean v11, p1, LX/09bR;->A04:Z

    sget-object v5, LX/0AGX;->A06:LX/0AGX;

    invoke-interface/range {v4 .. v11}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/01Ns;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v3, LX/01Ns;->A06:LX/01Nv;

    iget-object v4, p1, LX/09Jr;->A01:LX/07Gi;

    iget-boolean v0, p1, LX/09bR;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v5, v0, v1, v2}, LX/01Nv;->A00(LX/07Gi;LX/01Nv;Ljava/lang/Integer;J)V

    :cond_0
    iget-object v0, v3, LX/01Ns;->A00:LX/09Jr;

    if-ne p1, v0, :cond_1

    iput-object v6, v3, LX/01Ns;->A00:LX/09Jr;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v8, v6

    goto :goto_0
.end method
