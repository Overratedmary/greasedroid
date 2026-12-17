.class public final LX/09KT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/widget/TextView;

.field public final synthetic A04:LX/0ASS;

.field public final synthetic A05:LX/09N0;

.field public final synthetic A06:LX/09KP;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0ASS;LX/09N0;LX/09KP;Ljava/lang/String;IJJ)V
    .locals 1

    iput-object p2, p0, LX/09KT;->A04:LX/0ASS;

    iput-object p5, p0, LX/09KT;->A07:Ljava/lang/String;

    iput-wide p7, p0, LX/09KT;->A01:J

    iput-object p3, p0, LX/09KT;->A05:LX/09N0;

    iput-object p4, p0, LX/09KT;->A06:LX/09KP;

    iput p6, p0, LX/09KT;->A00:I

    iput-object p1, p0, LX/09KT;->A03:Landroid/widget/TextView;

    iput-wide p9, p0, LX/09KT;->A02:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/09KT;->A04:LX/0ASS;

    iget-object v0, v5, LX/0ASS;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/09KT;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v5, LX/0ASS;->A08:Ljava/lang/String;

    iget-wide v6, p0, LX/09KT;->A01:J

    iget-object v4, p0, LX/09KT;->A03:Landroid/widget/TextView;

    iget-wide v2, p0, LX/09KT;->A02:J

    const/16 v1, 0x9

    new-instance v0, LX/0Mip;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    new-instance v1, LX/0WaY;

    invoke-direct {v1, v0}, LX/0WaY;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0ASS;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ASS;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/09KT;->A05:LX/09N0;

    iget-object v2, p0, LX/09KT;->A06:LX/09KP;

    iget v4, p0, LX/09KT;->A00:I

    const/16 v5, 0x38

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, LX/09N0;->A00(LX/09N0;LX/09KP;Lkotlin/jvm/functions/Function0;IIJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
