.class public final LX/0qre;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V
    .locals 1

    iput-object p2, p0, LX/0qre;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qre;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0qre;->A04:Z

    iput-object p3, p0, LX/0qre;->A03:LX/1aXn;

    iput p4, p0, LX/0qre;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0qre;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qre;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0qre;->A04:Z

    iget-object v4, p0, LX/0qre;->A03:LX/1aXn;

    iget v0, p0, LX/0qre;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
