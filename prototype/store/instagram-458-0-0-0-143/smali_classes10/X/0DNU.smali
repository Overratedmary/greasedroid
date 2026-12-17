.class public final LX/0DNU;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0P2d;

.field public final synthetic A01:LX/03HI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P2d;LX/03HI;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0DNU;->A01:LX/03HI;

    iput-object p3, p0, LX/0DNU;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DNU;->A00:LX/0P2d;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x44

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0DNU;->A01:LX/03HI;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0DNU;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0DNU;->A00:LX/0P2d;

    new-instance v0, LX/0JJW;

    invoke-direct {v0, v1, v2}, LX/0JJW;-><init>(LX/0P2d;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03HI;->A01(LX/035i;)V

    :cond_0
    return-void
.end method
