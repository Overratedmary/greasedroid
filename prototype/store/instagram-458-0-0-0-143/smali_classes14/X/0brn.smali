.class public final LX/0brn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0NLU;

.field public final synthetic A05:LX/0SMZ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/0FPj;

.field public final synthetic A08:LX/0FPj;

.field public final synthetic A09:Z

.field public final synthetic A0A:[I


# direct methods
.method public constructor <init>(LX/0NLU;LX/0SMZ;Ljava/lang/String;LX/0FPj;LX/0FPj;[IIIIIZ)V
    .locals 1

    iput-object p6, p0, LX/0brn;->A0A:[I

    iput-object p1, p0, LX/0brn;->A04:LX/0NLU;

    iput-object p3, p0, LX/0brn;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0brn;->A09:Z

    iput-object p4, p0, LX/0brn;->A07:LX/0FPj;

    iput-object p5, p0, LX/0brn;->A08:LX/0FPj;

    iput p7, p0, LX/0brn;->A01:I

    iput p8, p0, LX/0brn;->A00:I

    iput p9, p0, LX/0brn;->A03:I

    iput p10, p0, LX/0brn;->A02:I

    iput-object p2, p0, LX/0brn;->A05:LX/0SMZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0brn;->A0A:[I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0brn;->A04:LX/0NLU;

    iget-object v2, p0, LX/0brn;->A06:Ljava/lang/String;

    iget-boolean v12, p0, LX/0brn;->A09:Z

    iget-object v0, p0, LX/0brn;->A07:LX/0FPj;

    iget v6, v0, LX/0FPj;->A00:F

    iget-object v0, p0, LX/0brn;->A08:LX/0FPj;

    iget v7, v0, LX/0FPj;->A00:F

    iget v8, p0, LX/0brn;->A01:I

    iget v9, p0, LX/0brn;->A00:I

    iget v10, p0, LX/0brn;->A03:I

    iget v11, p0, LX/0brn;->A02:I

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v12}, LX/0NLU;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IFFIIIIZ)V

    iget-object v0, p0, LX/0brn;->A05:LX/0SMZ;

    iget-object v0, v0, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
