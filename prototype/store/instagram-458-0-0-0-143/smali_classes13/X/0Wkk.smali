.class public final LX/0Wkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0aB2;
.implements LX/0aB0;
.implements LX/0aAa;
.implements LX/0aAt;
.implements LX/0aB1;


# instance fields
.field public final synthetic A00:LX/0QwV;


# direct methods
.method public constructor <init>(LX/0QwV;)V
    .locals 0

    iput-object p1, p0, LX/0Wkk;->A00:LX/0QwV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0Wkk;->A00:LX/0QwV;

    iget-object v1, v0, LX/0QwV;->A00:LX/0R6l;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0QwV;->A00(LX/0QwV;)LX/0EQc;

    move-result-object v0

    iput-object v0, v1, LX/0R6l;->A06:LX/0EQc;

    invoke-virtual {v1}, LX/0R6l;->A13()V

    return-void
.end method


# virtual methods
.method public final ECn()V
    .locals 0

    invoke-direct {p0}, LX/0Wkk;->A00()V

    return-void
.end method

.method public final ED4()V
    .locals 0

    invoke-direct {p0}, LX/0Wkk;->A00()V

    return-void
.end method

.method public final ED9()V
    .locals 0

    invoke-direct {p0}, LX/0Wkk;->A00()V

    return-void
.end method

.method public final EDO()V
    .locals 0

    invoke-direct {p0}, LX/0Wkk;->A00()V

    return-void
.end method

.method public final EDh()V
    .locals 0

    invoke-direct {p0}, LX/0Wkk;->A00()V

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x9c05afc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0WkX;

    const v0, 0x4beabec4    # 3.076852E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p1, LX/0WkX;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wkk;->A00:LX/0QwV;

    iget-object v1, v0, LX/0QwV;->A00:LX/0R6l;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v0

    iput-object v0, v1, LX/0R6l;->A06:LX/0EQc;

    invoke-virtual {v1}, LX/0R6l;->A13()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0Wkk;->A00()V

    :goto_0
    const v0, 0x1ac12d78

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x77412c2b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
