.class public final LX/0JG4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09qa;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09qa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iput-object p1, p0, LX/0JG4;->A01:LX/09qa;

    iput-object p2, p0, LX/0JG4;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0JG4;->A02:Ljava/lang/String;

    iput p4, p0, LX/0JG4;->A00:I

    const v2, 0x7308cb99

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0JG4;->A01:LX/09qa;

    iget-object v9, v7, LX/09qa;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/09qa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0JG4;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0JG4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    const-string v0, "session/flush_session/"

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v8, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4, v9}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x49

    invoke-static {v2, v1, v0}, LX/055Q;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x697

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8, v4}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget v1, p0, LX/0JG4;->A00:I

    new-instance v0, LX/0H8Q;

    invoke-direct {v0, v7, v5, v6, v1}, LX/0H8Q;-><init>(LX/09qa;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2}, LX/03nL;->run()V

    return-void
.end method
