.class public final LX/0Mjx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0Mjx;->$t:I

    iput-object p1, p0, LX/0Mjx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mjx;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0Mjx;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget v0, p0, LX/0Mjx;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/0Mjx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Mjx;->A02:Ljava/lang/String;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LX/0Mjx;->A00:J

    invoke-static/range {v1 .. v6}, LX/0j1z;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Mjx;->A01:Ljava/lang/Object;

    check-cast v2, LX/07QB;

    iget-wide v4, p0, LX/0Mjx;->A00:J

    iget-object v3, p0, LX/0Mjx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/07QB;->A02(Landroid/graphics/Rect;Landroid/view/View;LX/07QB;Ljava/lang/String;J)V

    goto :goto_0
.end method
