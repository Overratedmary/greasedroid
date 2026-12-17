.class public final LX/0Xco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0OuQ;

.field public final synthetic A02:LX/0Hbs;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0OuQ;LX/0Hbs;FZ)V
    .locals 0

    iput-object p2, p0, LX/0Xco;->A02:LX/0Hbs;

    iput p3, p0, LX/0Xco;->A00:F

    iput-object p1, p0, LX/0Xco;->A01:LX/0OuQ;

    iput-boolean p4, p0, LX/0Xco;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Xco;->A02:LX/0Hbs;

    iget v2, p0, LX/0Xco;->A00:F

    iget-object v0, p0, LX/0Xco;->A01:LX/0OuQ;

    iget-object v1, v0, LX/0OuQ;->A01:LX/0aaB;

    iget-boolean v0, p0, LX/0Xco;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0AIH;->A03(LX/0aaB;LX/0Hbs;FZ)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
