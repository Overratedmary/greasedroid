.class public final LX/0BcE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1f

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0KEd;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v9}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0BcE;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0BcE;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    const/4 v3, 0x0

    iget-object v1, p0, LX/0BcE;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v4, v0, LX/0KEd;->A01:LX/0KEf;

    iget-object v5, v0, LX/0KEd;->A02:LX/0KEg;

    iget-object v6, v0, LX/0KEd;->A03:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0KEd;->A04:Z

    new-instance v2, LX/0KEd;

    invoke-direct/range {v2 .. v7}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Z)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
