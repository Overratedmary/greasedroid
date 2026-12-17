.class public final LX/0GGw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/01Gj;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/0GEr;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0GEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p10, p0, LX/0GGw;->A0A:LX/00iI;

    iput-object p11, p0, LX/0GGw;->A0B:LX/0GEr;

    iput-object p4, p0, LX/0GGw;->A04:LX/01Gj;

    iput p14, p0, LX/0GGw;->A00:I

    iput-object p1, p0, LX/0GGw;->A01:LX/00aK;

    iput-object p2, p0, LX/0GGw;->A02:LX/00aK;

    iput-object p3, p0, LX/0GGw;->A03:LX/00aK;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0GGw;->A0E:Z

    iput-object p5, p0, LX/0GGw;->A08:LX/01Gj;

    iput-object p6, p0, LX/0GGw;->A06:LX/01Gj;

    iput-object p7, p0, LX/0GGw;->A07:LX/01Gj;

    iput-object p8, p0, LX/0GGw;->A09:LX/01Gj;

    iput-object p12, p0, LX/0GGw;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0GGw;->A05:LX/01Gj;

    iput-object p13, p0, LX/0GGw;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0GGw;->A0A:LX/00iI;

    iget-object v6, p0, LX/0GGw;->A0B:LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v1, v6, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v1, LX/0GEs;->A0F:LX/06VP;

    iget-object v2, v1, LX/0GEs;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0GFZ;->A0H:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GGw;->A04:LX/01Gj;

    iget v8, p0, LX/0GGw;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GGw;->A01:LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GGw;->A02:LX/00aK;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GGw;->A03:LX/00aK;

    iget-boolean v0, p0, LX/0GGw;->A0E:Z

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GGw;->A08:LX/01Gj;

    const/4 v9, 0x0

    invoke-virtual {v5}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/0GGw;->A06:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/0GGw;->A07:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    iget-object v0, p0, LX/0GGw;->A09:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GEs;->A0C(Z)V

    :cond_1
    iget-object v3, p0, LX/0GGw;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0GGw;->A05:LX/01Gj;

    iget-object v2, p0, LX/0GGw;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0POc;

    invoke-direct/range {v1 .. v9}, LX/0POc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
