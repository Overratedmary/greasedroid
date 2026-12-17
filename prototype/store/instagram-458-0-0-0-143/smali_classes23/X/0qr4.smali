.class public final LX/0qr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ssa;

.field public final synthetic A02:LX/0iO1;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ssa;LX/0iO1;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0qr4;->A02:LX/0iO1;

    iput-object p3, p0, LX/0qr4;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0qr4;->A00:J

    iput-object p1, p0, LX/0qr4;->A01:LX/0Ssa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qr4;->A02:LX/0iO1;

    iget-object v4, v5, LX/0iO1;->A03:LX/0iTz;

    iget-object v3, v5, LX/0iO1;->A02:LX/0oQF;

    iget-object v2, p0, LX/0qr4;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0qr4;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0oQF;->A00(Ljava/lang/String;J)Z

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iTz;->A01:Z

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0iO1;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p0, LX/0qr4;->A01:LX/0Ssa;

    iput-object v0, v3, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    iget-object v0, v5, LX/0iO1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/05Vr;

    invoke-direct {v0, v3, v1}, LX/05Vr;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-object v0, v5, LX/0iO1;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    invoke-virtual {v4, v0}, LX/0iTz;->A00(LX/0Ssa;)V

    iget-object v0, v5, LX/0iO1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
