.class public final LX/0GNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final A00:LX/0GNp;


# direct methods
.method public constructor <init>(LX/0GNp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GNx;->A00:LX/0GNp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/0GNx;->A00:LX/0GNp;

    sget-object v2, LX/0GNi;->A03:LX/0GNi;

    :goto_0
    iget-object v0, v1, LX/0GNp;->A00:LX/0GNi;

    if-eq v2, v0, :cond_d

    iput-object v2, v1, LX/0GNp;->A00:LX/0GNi;

    iget-object v0, v1, LX/0GNp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pg0;

    check-cast v3, LX/0MKO;

    iget v1, v3, LX/0MKO;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GNi;->A03:LX/0GNi;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0MKO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBp;

    iget-object v0, v0, LX/0HBp;->A00:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVi;

    invoke-interface {v0}, LX/0QVi;->Ho9()V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GNi;->A02:LX/0GNi;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0MKO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBh;

    iget-object v0, v0, LX/0HBh;->A00:LX/0VUU;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0MKO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hdh;

    iput-object v2, v0, LX/0Hdh;->A00:LX/0GNi;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0MKO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iwg;

    iput-object v2, v0, LX/0Iwg;->A00:LX/0GNi;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0MKO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GZx;

    iget-object v4, v5, LX/0GZx;->A01:LX/0OLk;

    iget-object v3, v5, LX/0GZx;->A00:LX/0GNi;

    instance-of v0, v4, LX/0GZy;

    if-eqz v0, :cond_5

    check-cast v4, LX/0GZy;

    sget-object v1, LX/0GNi;->A02:LX/0GNi;

    if-ne v2, v1, :cond_6

    sget-object v0, LX/0GNi;->A03:LX/0GNi;

    if-ne v3, v0, :cond_6

    iget-object v0, v4, LX/0GZy;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7z;

    iget-object v0, v4, LX/0GZy;->A00:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7z;

    invoke-interface {v0}, LX/0Q7z;->AfM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Q7z;->A9d(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, v5, LX/0GZx;->A00:LX/0GNi;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0GNi;->A03:LX/0GNi;

    if-ne v2, v0, :cond_c

    if-ne v3, v1, :cond_c

    iget-object v0, v4, LX/0GZy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7z;

    iget-object v0, v4, LX/0GZy;->A01:LX/0VUU;

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0MKO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Glb;

    iget-object v3, v4, LX/0Glb;->A00:LX/0GNi;

    sget-object v1, LX/0GNi;->A02:LX/0GNi;

    if-ne v2, v1, :cond_9

    sget-object v0, LX/0GNi;->A03:LX/0GNi;

    if-ne v3, v0, :cond_9

    iget-object v0, v4, LX/0Glb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1M;

    iget-boolean v1, v0, LX/0E1M;->A00:Z

    iget-object v0, v4, LX/0Glb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glc;

    iput-boolean v1, v0, LX/0Glc;->A0F:Z

    iget-object v5, v0, LX/0Glc;->A0Z:LX/0Gl8;

    iget-object v3, v0, LX/0Glc;->A0R:LX/00ee;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v1

    iget-object v0, v5, LX/0Gl8;->A00:LX/07An;

    invoke-virtual {v1, v0, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_8
    :goto_4
    iput-object v2, v4, LX/0Glb;->A00:LX/0GNi;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0GNi;->A03:LX/0GNi;

    if-ne v2, v0, :cond_8

    if-ne v3, v1, :cond_8

    iget-object v0, v4, LX/0Glb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glc;

    iget-boolean v3, v1, LX/0Glc;->A0F:Z

    invoke-virtual {v1}, LX/0Glc;->hide()V

    iget-object v0, v1, LX/0Glc;->A0Z:LX/0Gl8;

    iget-object v1, v1, LX/0Glc;->A0R:LX/00ee;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    :cond_a
    iget-object v0, v4, LX/0Glb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1M;

    iput-boolean v3, v0, LX/0E1M;->A00:Z

    goto :goto_4

    :cond_b
    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-eq p2, v0, :cond_d

    iget-object v1, p0, LX/0GNx;->A00:LX/0GNp;

    sget-object v2, LX/0GNi;->A02:LX/0GNi;

    goto/16 :goto_0

    :cond_c
    const-string v0, "Illegal stage: "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method
