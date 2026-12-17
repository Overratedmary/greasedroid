.class public final LX/0HFz;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/021X;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/00ju;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const v1, 0x3b7ccf48

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "MagicMod"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HFz;->A03:Z

    iput-boolean v0, p0, LX/0HFz;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HFz;->A01:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HFz;->A06:LX/00ju;

    return-void
.end method

.method public static final A00(LX/0HFz;)V
    .locals 4

    iget-boolean v0, p0, LX/0HFz;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HFz;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HFz;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HFz;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/0KKi;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0HFz;->A01:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
