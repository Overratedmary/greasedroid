.class public final LX/07vC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v2, 0x26e44b1d

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/07vC;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/07vC;->A00:Landroid/content/Context;

    sget-object v1, LX/01Zb;->A0H:LX/00gQ;

    const/4 v0, 0x5

    sget-object v2, LX/00k3;->A00:LX/00k3;

    invoke-static {v3, v1, v2, v0}, LX/00cM;->A05(Landroid/content/Context;LX/0Fel;LX/0Pzm;I)V

    sget-object v1, LX/03w0;->A0r:LX/00gQ;

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v0}, LX/00cM;->A05(Landroid/content/Context;LX/0Fel;LX/0Pzm;I)V

    sget-object v0, LX/01e6;->A0A:LX/00gQ;

    const/4 v1, 0x5

    invoke-static {v3, v0, v2, v1}, LX/00cM;->A05(Landroid/content/Context;LX/0Fel;LX/0Pzm;I)V

    sget-object v0, LX/01e8;->A07:LX/00gQ;

    invoke-static {v3, v0, v2, v1}, LX/00cM;->A05(Landroid/content/Context;LX/0Fel;LX/0Pzm;I)V

    return-void
.end method
