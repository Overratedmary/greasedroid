.class public final LX/0AU6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05GE;

.field public final synthetic A03:LX/01GW;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/01GW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p6, p0, LX/0AU6;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0AU6;->A02:LX/05GE;

    iput-boolean p10, p0, LX/0AU6;->A09:Z

    iput-object p7, p0, LX/0AU6;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0AU6;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0AU6;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0AU6;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0AU6;->A03:LX/01GW;

    iput-object p2, p0, LX/0AU6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AU6;->A00:LX/0C6e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0AU6;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0AU6;->A02:LX/05GE;

    iget-boolean v0, p0, LX/0AU6;->A09:Z

    invoke-virtual {v1, v7, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v2, p0, LX/0AU6;->A02:LX/05GE;

    iget-object v4, p0, LX/0AU6;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0AU6;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0AU6;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p0, LX/0AU6;->A04:Ljava/lang/Long;

    invoke-virtual/range {v2 .. v8}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0AU6;->A03:LX/01GW;

    iget-object v0, v1, LX/01GW;->A0N:LX/0zej;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v4, v7, v8}, LX/05GE;->APr(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, v1, LX/01GW;->A0L:LX/0Jrr;

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/0AU6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AU6;->A00:LX/0C6e;

    iget-boolean v11, p0, LX/0AU6;->A09:Z

    const/4 v10, 0x3

    new-instance v5, LX/0Mja;

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v4, v5}, LX/05GE;->APt(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/16 v0, 0x32

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
