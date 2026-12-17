.class public final LX/0PgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjl;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0ElL;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ElL;)V
    .locals 0

    iput-object p1, p0, LX/0PgA;->A02:LX/00iI;

    iput-object p2, p0, LX/0PgA;->A03:LX/00iI;

    iput-object p5, p0, LX/0PgA;->A04:LX/0ElL;

    iput-object p3, p0, LX/0PgA;->A01:LX/00iI;

    iput-object p4, p0, LX/0PgA;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdh()V
    .locals 1

    iget-object v0, p0, LX/0PgA;->A02:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    return-void
.end method

.method public final FlT()V
    .locals 3

    iget-object v0, p0, LX/0PgA;->A02:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v2, p0, LX/0PgA;->A03:LX/00iI;

    iget-object v0, p0, LX/0PgA;->A04:LX/0ElL;

    iget-object v1, v0, LX/0ElL;->A00:LX/04Ic;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge G41(I)V
    .locals 0

    return-void
.end method

.method public final bridge GTo(Z)V
    .locals 0

    return-void
.end method

.method public final GYp(II)V
    .locals 2

    iget-object v1, p0, LX/0PgA;->A01:LX/00iI;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PgA;->A00:LX/00iI;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method
