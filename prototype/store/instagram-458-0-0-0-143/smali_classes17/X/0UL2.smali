.class public abstract LX/0UL2;
.super LX/0bZt;
.source ""

# interfaces
.implements LX/0kih;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V
    .locals 2

    new-instance v0, LX/0aV9;

    invoke-direct {v0, p1}, LX/0aV9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bZt;->A00:LX/0aV9;

    iget-object v0, p2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a

    new-instance v0, LX/0iup;

    invoke-direct {v0, p0, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UL2;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0bZt;->A0J(Z)V

    return-void
.end method

.method public FUj(LX/0bkJ;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v2, p0

    instance-of v0, p0, LX/0VOd;

    if-eqz v0, :cond_0

    check-cast v2, LX/0VOd;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0VOd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v1, v3, v3, p2}, LX/0bZt;->A0K(ZZZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0VOW;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final bridge Fql(LX/0IC0;)V
    .locals 1

    instance-of v0, p0, LX/0VOd;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VOd;

    iget-object v0, v0, LX/0VOd;->A02:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0VOU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method
