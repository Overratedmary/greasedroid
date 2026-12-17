.class public final LX/0iME;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0gqJ;

.field public final synthetic A04:LX/0eOU;


# direct methods
.method public constructor <init>(LX/0eOU;LX/0gqJ;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iME;->A04:LX/0eOU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0iME;->A02:I

    iput p4, p0, LX/0iME;->A01:I

    iput p5, p0, LX/0iME;->A00:I

    iput-object p2, p0, LX/0iME;->A03:LX/0gqJ;

    return-void
.end method

.method public static A00(LX/0iME;Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0iME;->A04:LX/0eOU;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0eOU;->A04:Z

    iget-object v2, v0, LX/0eOU;->A03:LX/0iD0;

    iget v1, p0, LX/0iME;->A02:I

    iget v0, v2, LX/0iD0;->A01:I

    if-ne v1, v0, :cond_0

    iput-boolean v3, v2, LX/0iD0;->A09:Z

    :cond_0
    iget-object v0, p0, LX/0iME;->A03:LX/0gqJ;

    iget-object v3, v0, LX/0gqJ;->A00:LX/0lv0;

    iget-object v0, v3, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0lv0;->A02:LX/0Cfe;

    iget-object v1, v3, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_1

    new-instance v0, LX/0nVG;

    invoke-direct {v0, v2, v1}, LX/0nVG;-><init>(LX/0Cfe;LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, p1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void
.end method
