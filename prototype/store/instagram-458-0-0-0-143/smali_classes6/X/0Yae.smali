.class public final LX/0Yae;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0Gu2;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Gu2;Ljava/util/List;FFFIII)V
    .locals 1

    iput-object p1, p0, LX/0Yae;->A06:LX/0Gu2;

    iput-object p2, p0, LX/0Yae;->A07:Ljava/util/List;

    iput p3, p0, LX/0Yae;->A01:F

    iput p4, p0, LX/0Yae;->A02:F

    iput p6, p0, LX/0Yae;->A05:I

    iput p7, p0, LX/0Yae;->A03:I

    iput p5, p0, LX/0Yae;->A00:F

    iput p8, p0, LX/0Yae;->A04:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Yae;->A06:LX/0Gu2;

    iget-object v1, p0, LX/0Yae;->A07:Ljava/util/List;

    iget v2, p0, LX/0Yae;->A01:F

    iget v3, p0, LX/0Yae;->A02:F

    iget v5, p0, LX/0Yae;->A05:I

    iget v6, p0, LX/0Yae;->A03:I

    iget v4, p0, LX/0Yae;->A00:F

    iget v7, p0, LX/0Yae;->A04:I

    invoke-virtual/range {v0 .. v7}, LX/0Gu2;->A0J(Ljava/util/List;FFFIII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
