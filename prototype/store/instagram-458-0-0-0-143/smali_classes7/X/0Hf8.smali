.class public final LX/0Hf8;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/0GhA;

.field public final A05:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0GhA;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Hf8;->A04:LX/0GhA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hf8;->A00:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hf8;->A02:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hf8;->A03:LX/021X;

    new-instance v4, LX/01Bp;

    invoke-direct {v4, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0Hf8;->A01:LX/021X;

    iget-object v3, p1, LX/0GhA;->A0D:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0AP0;

    invoke-direct {v0, v1, v2}, LX/0AP0;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, p0, LX/0Hf8;->A05:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A(LX/0QMl;)LX/00ju;
    .locals 7

    check-cast p1, LX/0GN1;

    iget-object v0, p1, LX/0GN1;->A00:LX/0GNQ;

    invoke-static {v0}, LX/0Hd8;->A01(LX/0GNQ;)LX/04a9;

    move-result-object v1

    const/16 v0, 0x23

    new-instance v2, LX/0T36;

    invoke-direct {v2, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    iget-object v3, p0, LX/0Hf8;->A05:LX/0q8D;

    iget-object v4, p0, LX/0Hf8;->A02:LX/021X;

    iget-object v5, p0, LX/0Hf8;->A00:LX/021X;

    iget-object v6, p0, LX/0Hf8;->A03:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0HfA;

    invoke-direct {v1, v0}, LX/0HfA;-><init>(LX/0NAF;)V

    invoke-static/range {v1 .. v6}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method
