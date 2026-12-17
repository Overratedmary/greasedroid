.class public final LX/0fOE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0pOU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pOU;)V
    .locals 3

    iput-object p1, p0, LX/0fOE;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0fOE;->A01:LX/0pOU;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const v0, 0x50ca5023

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0fOE;->A00:Landroid/content/Context;

    const v1, 0x7f1200d9

    invoke-static {v2, v1}, LX/0xRz;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0xRz;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0xGi;

    move-result-object v3

    iget-object v2, p0, LX/0fOE;->A01:LX/0pOU;

    const/4 v1, 0x2

    new-instance v0, LX/0nQR;

    invoke-direct {v0, v2, v1}, LX/0nQR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0xGi;->A03(LX/18yb;)V

    return-void
.end method
