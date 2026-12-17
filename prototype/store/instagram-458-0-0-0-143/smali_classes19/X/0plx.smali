.class public final LX/0plx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RwG;

.field public final synthetic A02:LX/0lqI;


# direct methods
.method public constructor <init>(LX/0RwG;LX/0lqI;I)V
    .locals 1

    iput-object p2, p0, LX/0plx;->A02:LX/0lqI;

    iput p3, p0, LX/0plx;->A00:I

    iput-object p1, p0, LX/0plx;->A01:LX/0RwG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0plx;->A02:LX/0lqI;

    iget-boolean v0, v1, LX/0lqI;->A0J:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0lqI;->A00:I

    iget v0, p0, LX/0plx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0plx;->A01:LX/0RwG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RwG;->A05(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
