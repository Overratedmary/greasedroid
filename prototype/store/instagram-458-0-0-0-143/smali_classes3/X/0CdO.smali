.class public final LX/0CdO;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0CdO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CdO;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03vo;->A0D:LX/03vs;

    iget-object v0, p0, LX/0CdO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, LX/0HAC;->A00(LX/03vy;Ljava/lang/String;)LX/0BQU;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0baU;

    invoke-direct {v3, p1, v0}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/0baU;

    invoke-direct {v4, p1, v0}, LX/0baU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01Sy;->A03(LX/0da7;)I

    move-result v8

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v5, v0

    iget-object v1, p0, LX/0CdO;->A00:LX/00iC;

    const v7, 0x7f081ae2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    new-instance v0, LX/01dR;

    invoke-direct/range {v0 .. v9}, LX/01dR;-><init>(LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
