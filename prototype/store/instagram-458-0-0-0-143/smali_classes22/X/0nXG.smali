.class public final synthetic LX/0nXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0iME;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0iME;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nXG;->A01:LX/0iME;

    iput-object p1, p0, LX/0nXG;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nXG;->A01:LX/0iME;

    iget-object v0, v6, LX/0iME;->A04:LX/0eOU;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0eOU;->A04:Z

    iget-object v2, v0, LX/0eOU;->A03:LX/0iD0;

    iget v1, v6, LX/0iME;->A02:I

    iget-object v0, v2, LX/0iD0;->A07:LX/0iDS;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0iD0;->A01:I

    if-ne v1, v0, :cond_1

    iput-boolean v3, v2, LX/0iD0;->A09:Z

    iget-object v0, v2, LX/0iD0;->A03:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFn;

    invoke-static {v0}, LX/0jFn;->A01(LX/0jFn;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0iME;->A03:LX/0gqJ;

    iget-object v1, v0, LX/0gqJ;->A00:LX/0lv0;

    iget-object v0, v1, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0lv0;->A02:LX/0Cfe;

    iget-object v1, v1, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nVG;

    invoke-direct {v0, v2, v1}, LX/0nVG;-><init>(LX/0Cfe;LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
