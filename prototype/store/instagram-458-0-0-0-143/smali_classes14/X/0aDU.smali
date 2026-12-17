.class public final LX/0aDU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/0SEt;

.field public final synthetic A04:LX/03cA;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/0SEt;LX/03cA;I)V
    .locals 0

    iput-object p3, p0, LX/0aDU;->A03:LX/0SEt;

    iput-object p1, p0, LX/0aDU;->A01:LX/00aK;

    iput p5, p0, LX/0aDU;->A00:I

    iput-object p4, p0, LX/0aDU;->A04:LX/03cA;

    iput-object p2, p0, LX/0aDU;->A02:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aDU;->A03:LX/0SEt;

    iget-object v0, v0, LX/0SEt;->A00:LX/04Ic;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDU;->A01:LX/00aK;

    invoke-static {v0, p2}, LX/0AtB;->A1P(LX/00aK;I)V

    iget v2, p0, LX/0aDU;->A00:I

    if-gt v2, p2, :cond_1

    iget-object v0, p0, LX/0aDU;->A04:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-ge p2, v0, :cond_1

    iget-object v1, p0, LX/0aDU;->A02:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aDU;->A04:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-ge p2, v0, :cond_2

    if-ge p2, v2, :cond_0

    :cond_2
    iget-object v1, p0, LX/0aDU;->A02:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
