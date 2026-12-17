.class public final LX/0aY8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0cRM;

.field public final synthetic A02:LX/0cQn;

.field public final synthetic A03:LX/0b4s;

.field public final synthetic A04:LX/0kb2;

.field public final synthetic A05:LX/0jsQ;


# direct methods
.method public constructor <init>(LX/0cRM;LX/0cQn;LX/0b4s;LX/0kb2;LX/0jsQ;J)V
    .locals 0

    iput-object p1, p0, LX/0aY8;->A01:LX/0cRM;

    iput-object p2, p0, LX/0aY8;->A02:LX/0cQn;

    iput-object p5, p0, LX/0aY8;->A05:LX/0jsQ;

    iput-object p4, p0, LX/0aY8;->A04:LX/0kb2;

    iput-object p3, p0, LX/0aY8;->A03:LX/0b4s;

    iput-wide p6, p0, LX/0aY8;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0aY8;->A01:LX/0cRM;

    iget-object v4, v0, LX/0cRM;->A04:LX/0ate;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v0, "Tokens download failed status code: "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v3, v2, v1}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/0ate;->A02(LX/0WEW;)V

    return-void
.end method
