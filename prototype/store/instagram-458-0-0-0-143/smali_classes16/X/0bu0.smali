.class public final LX/0bu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaW;


# instance fields
.field public final synthetic A00:LX/0G65;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G65;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bu0;->A00:LX/0G65;

    iput-object p3, p0, LX/0bu0;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0bu0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0bu0;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x52d05f05

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v2, 0x2ad

    invoke-static {v3, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0bu0;->A00:LX/0G65;

    iget-object v2, v0, LX/0G65;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v2, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KtT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KtT;

    iget-object v2, p0, LX/0bu0;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0bu0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bu0;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0KtT;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bu0;->A00:LX/0G65;

    iget-object v2, v0, LX/0G65;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/0FxH;

    invoke-direct {v1, v2, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KtT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KtT;

    iget-object v1, p0, LX/0bu0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bu0;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0KtT;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final bridge Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method
