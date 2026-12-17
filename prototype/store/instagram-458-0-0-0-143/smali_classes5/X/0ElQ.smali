.class public final LX/0ElQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjl;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0ElQ;->A01:LX/00iI;

    iput-object p2, p0, LX/0ElQ;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Fdh()V
    .locals 0

    return-void
.end method

.method public final bridge FlT()V
    .locals 0

    return-void
.end method

.method public final G41(I)V
    .locals 2

    iget-object v1, p0, LX/0ElQ;->A00:LX/00iI;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final GTo(Z)V
    .locals 2

    iget-object v1, p0, LX/0ElQ;->A01:LX/00iI;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GYp(II)V
    .locals 0

    return-void
.end method
