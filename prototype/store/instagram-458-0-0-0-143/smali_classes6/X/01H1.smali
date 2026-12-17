.class public final LX/01H1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/util/TypedValue;

.field public final synthetic A03:LX/07Cj;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/util/TypedValue;LX/07Cj;IIZ)V
    .locals 1

    iput-object p2, p0, LX/01H1;->A03:LX/07Cj;

    iput p3, p0, LX/01H1;->A01:I

    iput p4, p0, LX/01H1;->A00:I

    iput-object p1, p0, LX/01H1;->A02:Landroid/util/TypedValue;

    iput-boolean p5, p0, LX/01H1;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/01H1;->A03:LX/07Cj;

    iget v3, p0, LX/01H1;->A01:I

    iget v2, p0, LX/01H1;->A00:I

    iget-object v1, p0, LX/01H1;->A02:Landroid/util/TypedValue;

    iget-boolean v0, p0, LX/01H1;->A04:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/07Cj;->A0a(Landroid/util/TypedValue;LX/07Cj;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
