.class public final LX/11zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/11zl;->$t:I

    iput-object p2, p0, LX/11zl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    iget v0, p0, LX/11zl;->$t:I

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/11zl;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/11zl;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/11zl;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/11zl;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    iput-boolean v2, p0, LX/11zl;->A00:Z

    return-void
.end method
