.class public final LX/0QZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEd;


# instance fields
.field public final synthetic A00:LX/0QZW;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QZW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0QZi;->A00:LX/0QZW;

    iput-object p2, p0, LX/0QZi;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0QZi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ae3(Ljava/lang/String;)LX/02IZ;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QZi;->A00:LX/0QZW;

    iget-object v2, v0, LX/0QZW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QZi;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0QZi;->A02:Ljava/lang/String;

    invoke-static {v2, v1, p1, v0}, LX/0QiW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final GAQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GAY(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
