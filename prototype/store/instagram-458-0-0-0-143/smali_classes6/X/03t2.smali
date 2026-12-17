.class public final LX/03t2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03BI;

.field public final synthetic A01:LX/0Mar;

.field public final synthetic A02:LX/00PY;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03BI;LX/0Mar;LX/00PY;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/03t2;->A02:LX/00PY;

    iput-object p2, p0, LX/03t2;->A01:LX/0Mar;

    iput-object p1, p0, LX/03t2;->A00:LX/03BI;

    iput-object p4, p0, LX/03t2;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/03t2;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/03t2;->A02:LX/00PY;

    iget-object v3, v0, LX/00PY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/03t2;->A01:LX/0Mar;

    iget-object v1, p0, LX/03t2;->A00:LX/03BI;

    iget-object v4, p0, LX/03t2;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/03t2;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/00PY;->A00:LX/00Pe;

    invoke-static/range {v0 .. v5}, LX/02Ve;->A00(LX/00Pe;LX/03BI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
