.class public final LX/0F0b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0DY5;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DY5;Ljava/lang/String;IJ)V
    .locals 1

    iput-wide p4, p0, LX/0F0b;->A01:J

    iput-object p1, p0, LX/0F0b;->A02:LX/0DY5;

    iput-object p2, p0, LX/0F0b;->A03:Ljava/lang/String;

    iput p3, p0, LX/0F0b;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v4, p0, LX/0F0b;->A01:J

    iget-object v3, p0, LX/0F0b;->A02:LX/0DY5;

    iget-wide v1, v3, LX/0DY5;->A02:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0F0b;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0DY5;->A0D:LX/0DTb;

    iget-object v0, v2, LX/0DTb;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0F0b;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0DY5;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0DTb;->A0V()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0DY5;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0DY5;->A05(LX/0DY5;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
