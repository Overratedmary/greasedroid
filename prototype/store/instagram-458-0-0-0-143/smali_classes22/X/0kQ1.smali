.class public final LX/0kQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTh;


# instance fields
.field public final synthetic A00:LX/0pTh;

.field public final synthetic A01:LX/0Ce2;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0pTh;LX/0Ce2;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0kQ1;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0kQ1;->A00:LX/0pTh;

    iput-object p2, p0, LX/0kQ1;->A01:LX/0Ce2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYb()V
    .locals 3

    const-string v0, "prepare must be called before start. Current state: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0kQ1;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/097O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4e20

    new-instance v1, LX/0NVB;

    invoke-direct {v1, v0, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0kQ1;->A01:LX/0Ce2;

    invoke-virtual {v0, v1}, LX/0Ce2;->A05(LX/0dPt;)V

    iget-object v0, p0, LX/0kQ1;->A00:LX/0pTh;

    invoke-interface {v0}, LX/0pTh;->FYb()V

    return-void
.end method
