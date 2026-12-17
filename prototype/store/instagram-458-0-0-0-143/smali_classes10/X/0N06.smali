.class public final LX/0N06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0N06;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0N06;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0N06;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/03cy;

    invoke-direct {v3}, LX/03cy;-><init>()V

    const-string v1, "security_origin"

    iget-object v0, p0, LX/0N06;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0N06;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "script_version"

    invoke-virtual {v3, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/03pA;

    invoke-direct {v2, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v0, p0, LX/0N06;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03pA;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v0

    iput-object v0, v2, LX/03pA;->A00:LX/0P5x;

    iput-boolean v1, v2, LX/03pA;->A04:Z

    invoke-virtual {v2}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    invoke-static {}, LX/0229;->A0Y()LX/03rn;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0225;->A0S(LX/03rm;LX/03rn;)LX/03oX;

    move-result-object v0

    return-object v0
.end method
