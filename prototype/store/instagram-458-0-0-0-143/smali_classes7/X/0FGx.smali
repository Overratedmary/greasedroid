.class public final LX/0FGx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0qNF;

.field public final synthetic A02:LX/1aA8;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0qNF;LX/1aA8;FZ)V
    .locals 1

    iput-boolean p4, p0, LX/0FGx;->A03:Z

    iput-object p2, p0, LX/0FGx;->A02:LX/1aA8;

    iput-object p1, p0, LX/0FGx;->A01:LX/0qNF;

    iput p3, p0, LX/0FGx;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0fH7;

    iget-object v2, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0FGx;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v5, LX/0m1r;->A0B:J

    cmp-long v1, v3, v5

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :goto_0
    iget-object v1, p0, LX/0FGx;->A02:LX/1aA8;

    iget-object v4, p0, LX/0FGx;->A01:LX/0qNF;

    iget v6, p0, LX/0FGx;->A00:F

    const/4 v5, 0x0

    new-instance v3, LX/0PWb;

    invoke-direct/range {v3 .. v8}, LX/0PWb;-><init>(Ljava/lang/Object;LX/0NAF;FII)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-wide v1, LX/0m1r;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method
