.class public final LX/0ZAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QxI;

.field public final synthetic A02:LX/0QCO;


# direct methods
.method public constructor <init>(LX/0QxI;LX/0QCO;I)V
    .locals 0

    iput-object p1, p0, LX/0ZAh;->A01:LX/0QxI;

    iput-object p2, p0, LX/0ZAh;->A02:LX/0QCO;

    iput p3, p0, LX/0ZAh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0ZAh;->A01:LX/0QxI;

    iget-object v0, p0, LX/0ZAh;->A02:LX/0QCO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x178ce20e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, p0, LX/0ZAh;->A00:I

    iget-boolean v0, v4, LX/0QxI;->A0E:Z

    if-eqz v0, :cond_1

    const v0, 0x343fb5f6

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x29b6dde

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/0QxI;->A03(LX/08lS;LX/0QxI;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x73c4093c

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x5f6f0dfe

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x1fcd1bef

    invoke-static {v3, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0QxI;->A02(LX/08lS;LX/0QxI;I)V

    iget-object v0, v4, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v0, v6}, LX/0aHj;->A00(LX/08lS;LX/0JoH;LX/0aHj;Z)V

    return-void
.end method
