.class public final LX/0kt5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbI;


# instance fields
.field public final synthetic A00:LX/0lbE;


# direct methods
.method public constructor <init>(LX/0lbE;)V
    .locals 0

    iput-object p1, p0, LX/0kt5;->A00:LX/0lbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F93()V
    .locals 1

    iget-object v0, p0, LX/0kt5;->A00:LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    invoke-virtual {v0}, LX/0SRq;->A1I()V

    invoke-virtual {v0}, LX/0SRq;->A1J()V

    return-void
.end method

.method public final FMF(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0kt5;->A00:LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    iget-object v4, v0, LX/0SRq;->A0A:LX/0iDe;

    iget-object v3, v4, LX/0iDe;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0p0z;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GZy(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kt5;->A00:LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    iget-object v4, v0, LX/0SRq;->A0A:LX/0iDe;

    iget-object v3, v4, LX/0iDe;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0p0z;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final HjE()V
    .locals 2

    iget-object v0, p0, LX/0kt5;->A00:LX/0lbE;

    iget-object v1, v0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0hEY;->A08:LX/0hEY;

    invoke-static {v1, v0}, LX/0maI;->A04(Landroidx/fragment/app/FragmentActivity;LX/0hEY;)V

    return-void
.end method
