.class public final LX/0ovw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjO;


# instance fields
.field public final synthetic A00:LX/0X12;

.field public final synthetic A01:LX/0fCU;


# direct methods
.method public constructor <init>(LX/0X12;LX/0fCU;)V
    .locals 0

    iput-object p2, p0, LX/0ovw;->A01:LX/0fCU;

    iput-object p1, p0, LX/0ovw;->A00:LX/0X12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GJ6()V
    .locals 2

    iget-object v1, p0, LX/0ovw;->A01:LX/0fCU;

    iget-object v0, p0, LX/0ovw;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0fCU;->GeM(LX/0X12;)V

    return-void
.end method

.method public final GU6(LX/0dPR;)V
    .locals 4

    iget-object v3, p0, LX/0ovw;->A01:LX/0fCU;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2f624100

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c0T;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0fCU;->GU2(LX/0c0T;)V

    return-void
.end method
