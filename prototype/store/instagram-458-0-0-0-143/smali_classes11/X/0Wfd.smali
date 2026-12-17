.class public final LX/0Wfd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/02gl;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/02gl;Z)V
    .locals 1

    iput-object p1, p0, LX/0Wfd;->A00:LX/02gl;

    iput-boolean p2, p0, LX/0Wfd;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Wfd;->A00:LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iget-boolean v0, p0, LX/0Wfd;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A0Q:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
