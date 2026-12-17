.class public final LX/0hcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0VYQ;

.field public final synthetic A03:LX/0ebg;


# direct methods
.method public constructor <init>(LX/0VYQ;LX/0ebg;II)V
    .locals 0

    iput-object p2, p0, LX/0hcu;->A03:LX/0ebg;

    iput-object p1, p0, LX/0hcu;->A02:LX/0VYQ;

    iput p3, p0, LX/0hcu;->A01:I

    iput p4, p0, LX/0hcu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0hcu;->A03:LX/0ebg;

    iget-object v2, p0, LX/0hcu;->A02:LX/0VYQ;

    iget v8, p0, LX/0hcu;->A01:I

    iget v9, p0, LX/0hcu;->A00:I

    invoke-static {v1}, LX/0ebg;->A03(LX/0ebg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0ebg;->A00:LX/0bYm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0bYm;->A02(LX/0VYQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0ebg;->A03:LX/0VQ2;

    iget-object v3, v0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v3}, LX/0S7j;->A1j()V

    iget v7, v0, LX/0VQ2;->A01:I

    iget-object v1, v0, LX/0VQ2;->A0M:LX/0bh6;

    iget-object v0, v1, LX/0bh6;->A01:LX/017L;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0bh6;->A01(LX/0bh6;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    if-ne v2, v0, :cond_2

    const/4 v11, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/0UFS;

    invoke-direct {v4, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0S7j;->A28(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v11, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
