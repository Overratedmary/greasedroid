.class public final LX/01HG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01Gt;

.field public final synthetic A02:LX/0VUU;

.field public final synthetic A03:LX/0VUU;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p7, p0, LX/01HG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/01HG;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/01HG;->A08:Z

    iput-object p3, p0, LX/01HG;->A03:LX/0VUU;

    iput-object p4, p0, LX/01HG;->A04:LX/0VUU;

    iput-object p5, p0, LX/01HG;->A02:LX/0VUU;

    iput-object p8, p0, LX/01HG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/01HG;->A05:LX/0VUU;

    iput-object p2, p0, LX/01HG;->A01:LX/01Gt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/01HG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GY;

    const/16 v1, 0x33

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    const/4 v2, 0x0

    new-instance v9, LX/017N;

    invoke-direct {v9, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/01HG;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0Js5;

    invoke-direct {v0, v4, v1}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/01HG;->A01:LX/01Gt;

    new-instance v5, LX/0AJS;

    invoke-direct {v5, v0, v3}, LX/0AJS;-><init>(LX/01Gt;LX/01GY;)V

    iget-boolean v13, p0, LX/01HG;->A08:Z

    iget-object v6, p0, LX/01HG;->A03:LX/0VUU;

    iget-object v7, p0, LX/01HG;->A04:LX/0VUU;

    iget-object v8, p0, LX/01HG;->A02:LX/0VUU;

    iget-object v12, p0, LX/01HG;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/01HG;->A05:LX/0VUU;

    new-instance v3, LX/0ADZ;

    invoke-direct/range {v3 .. v13}, LX/0ADZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0AJS;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method
