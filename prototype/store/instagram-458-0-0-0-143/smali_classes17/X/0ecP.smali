.class public final LX/0ecP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kih;


# static fields
.field public static final A0C:LX/08Lu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S9F;

.field public A03:LX/0Jo5;

.field public A04:LX/0IBw;

.field public A05:LX/0S7j;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0Gj8;

.field public A08:LX/0aHB;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0q8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C5H;->A0N()LX/08Lu;

    move-result-object v0

    sput-object v0, LX/0ecP;->A0C:LX/08Lu;

    return-void
.end method


# virtual methods
.method public final CbA()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecP;->A0B:LX/0q8D;

    return-object v0
.end method

.method public final Cg3(LX/0bkJ;)LX/0bkJ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v0

    return-object v0
.end method

.method public final FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ecP;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v4, LX/08Lu;

    move v8, v7

    move v9, v7

    move v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iget-object v0, p0, LX/0ecP;->A02:LX/0S9F;

    iget-object v3, v0, LX/0S9F;->A01:LX/021X;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0VVM;->A02:LX/0VVM;

    new-instance v1, LX/0aga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aga;->A02:LX/08Lu;

    iput-object v4, v1, LX/0aga;->A01:LX/08Lu;

    iput-object v0, v1, LX/0aga;->A00:LX/0VVM;

    iput-object v2, v1, LX/0aga;->A03:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FUj(LX/0bkJ;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ecP;->A02:LX/0S9F;

    iget-object v0, v0, LX/0S9F;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aga;

    iget-object v1, v0, LX/0aga;->A02:LX/08Lu;

    iget-object v0, v0, LX/0aga;->A01:LX/08Lu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ecP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    sget-object v0, LX/08mP;->A5X:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    :cond_0
    return-void
.end method

.method public final bridge Fql(LX/0IC0;)V
    .locals 0

    return-void
.end method
