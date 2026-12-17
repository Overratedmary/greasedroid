.class public final LX/0kOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keT;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0V4I;

.field public final synthetic A02:LX/0eSA;


# direct methods
.method public constructor <init>(LX/0V4I;LX/0eSA;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kOO;->A01:LX/0V4I;

    iput p3, p0, LX/0kOO;->A00:I

    iput-object p2, p0, LX/0kOO;->A02:LX/0eSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSZ(LX/0HiU;LX/0aSE;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 4

    iget-object v0, p0, LX/0kOO;->A01:LX/0V4I;

    invoke-interface {v0}, LX/0V4I;->AhV()V

    iget-object v2, p0, LX/0kOO;->A02:LX/0eSA;

    iget-object v1, v2, LX/0eSA;->A01:LX/0jCW;

    iget v0, p0, LX/0kOO;->A00:I

    invoke-virtual {v1, p4, v0}, LX/0jCW;->A05(Ljava/lang/String;I)V

    iget-object v3, v2, LX/0eSA;->A00:LX/0gqB;

    iget-object v1, v3, LX/0gqB;->A00:LX/0lv0;

    iget-object v0, v1, LX/0lv0;->A0V:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v2, v1, LX/0lv0;->A02:LX/0Cfe;

    iget-object v1, v1, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nVG;

    invoke-direct {v0, v2, v1}, LX/0nVG;-><init>(LX/0Cfe;LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v2, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v0, v3, LX/0gqB;->A00:LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A0D:LX/0qOH;

    const/4 v0, 0x0

    invoke-static {}, LX/0iK2;->A00()V

    if-eqz v1, :cond_1

    invoke-interface {v1, v2, v0}, LX/0qOH;->FC3(LX/0Cfe;LX/0iZx;)V

    :cond_1
    return-void
.end method

.method public final Faa(Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/0kOO;->A02:LX/0eSA;

    iget-object v1, v4, LX/0eSA;->A02:LX/0iM0;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0iM0;->A00(LX/0iM0;)V

    iget-boolean v0, v1, LX/0iM0;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0iM0;->A00:Z

    iget-object v0, v1, LX/0iM0;->A03:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwB;

    invoke-interface {v0}, LX/0pwB;->F8p()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    iget-object v0, p0, LX/0kOO;->A01:LX/0V4I;

    invoke-interface {v0}, LX/0V4I;->AhV()V

    iget-object v3, v4, LX/0eSA;->A00:LX/0gqB;

    iget-object v1, v3, LX/0gqB;->A00:LX/0lv0;

    iget-object v0, v1, LX/0lv0;->A0V:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v2, v1, LX/0lv0;->A02:LX/0Cfe;

    iget-object v1, v1, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_1

    new-instance v0, LX/0nVG;

    invoke-direct {v0, v2, v1}, LX/0nVG;-><init>(LX/0Cfe;LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v2, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v0, v3, LX/0gqB;->A00:LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A0D:LX/0qOH;

    const/4 v0, 0x0

    invoke-static {}, LX/0iK2;->A00()V

    if-eqz v1, :cond_2

    invoke-interface {v1, v2, v0}, LX/0qOH;->FC3(LX/0Cfe;LX/0iZx;)V

    :cond_2
    return-void
.end method

.method public final Fac(Ljava/lang/String;JJ)V
    .locals 3

    long-to-float v1, p2

    long-to-float v0, p4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, p0, LX/0kOO;->A02:LX/0eSA;

    iget-object v0, v0, LX/0eSA;->A00:LX/0gqB;

    iget-object v0, v0, LX/0gqB;->A00:LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A02:LX/0Cfe;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0qOH;->FC5(LX/0Cfe;F)V

    :cond_0
    return-void
.end method

.method public final Fad(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0kOO;->A02:LX/0eSA;

    iget-object v1, v4, LX/0eSA;->A02:LX/0iM0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iM0;->A00:Z

    iget-object v0, v1, LX/0iM0;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwB;

    invoke-interface {v0}, LX/0pwB;->F8q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0eSA;->A00:LX/0gqB;

    sget-object v3, LX/0Cfe;->A03:LX/0Cfe;

    iget-object v0, v0, LX/0gqB;->A00:LX/0lv0;

    iget-object v2, v0, LX/0lv0;->A0D:LX/0qOH;

    sget-object v1, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, LX/0qOH;->FCE(LX/0Cfe;)V

    :cond_1
    return-void
.end method
