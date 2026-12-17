.class public final LX/0OXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ArU;

.field public final synthetic A01:LX/01yK;


# direct methods
.method public constructor <init>(LX/0ArU;LX/01yK;)V
    .locals 0

    iput-object p2, p0, LX/0OXL;->A01:LX/01yK;

    iput-object p1, p0, LX/0OXL;->A00:LX/0ArU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0OXL;->A01:LX/01yK;

    iget-object v2, v0, LX/01yK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0OXL;->A00:LX/0ArU;

    iget-object v0, v0, LX/01yK;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/06ug;->A02(Lcom/instagram/common/session/UserSession;LX/0PYD;Ljava/lang/String;)V

    return-void
.end method
