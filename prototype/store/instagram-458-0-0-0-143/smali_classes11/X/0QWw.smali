.class public abstract LX/0QWw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Cs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    sput-object v0, LX/0QWw;->A00:LX/04Cs;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v2, :cond_3

    const v2, 0x7f13850b

    if-eqz p4, :cond_0

    const v2, 0x7f13850c

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QWw;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f13850d

    if-eqz v0, :cond_5

    :cond_2
    const v2, 0x7f13850f

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f138508

    if-eqz v0, :cond_5

    :cond_4
    const v2, 0x7f13850a

    :goto_2
    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    sget-object v0, LX/0QWw;->A00:LX/04Cs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "post_block_failure"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object p0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0xdac

    iput v0, v1, LX/04Cq;->A01:I

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
