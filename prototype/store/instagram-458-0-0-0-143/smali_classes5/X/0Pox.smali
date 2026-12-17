.class public final LX/0Pox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0CBo;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CBo;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p3, p0, LX/0Pox;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pox;->A02:LX/04Ic;

    iput-object p4, p0, LX/0Pox;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Pox;->A01:LX/0CBo;

    iput-wide p7, p0, LX/0Pox;->A00:J

    iput-object p6, p0, LX/0Pox;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Pox;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0Pox;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AJf;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AJf;->A01(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0Pox;->A02:LX/04Ic;

    iget-object v7, p0, LX/0Pox;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Pox;->A01:LX/0CBo;

    iget-wide v0, p0, LX/0Pox;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p0, LX/0Pox;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Pox;->A04:Ljava/lang/String;

    const/16 v0, 0x87

    new-instance v9, LX/0U71;

    invoke-direct {v9, v1, v0, v2}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0AJf;->A0F(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
