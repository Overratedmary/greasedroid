.class public final LX/0Q3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HKR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HKR;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q3k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Q3k;->A00:LX/0HKR;

    iput-object p3, p0, LX/0Q3k;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;)V
    .locals 3

    if-eqz p3, :cond_0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0Q3k;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AWD;->A00:LX/0AWD;

    invoke-virtual {v2, v0, v0, v1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Q3k;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_name"

    invoke-static {v2, v0, p3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/023X;

    invoke-direct {v0, p0, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {p1, p2, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    const-string v0, "userId and username cannot both be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
